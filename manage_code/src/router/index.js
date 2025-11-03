	import {
		createRouter,
		createWebHashHistory
	} from 'vue-router'
	import news from '@/views/news/list'
	import yuangong from '@/views/yuangong/list'
	import dasaojilu from '@/views/dasaojilu/list'
	import youlanluxian from '@/views/youlanluxian/list'
	import tuifangxinxi from '@/views/tuifangxinxi/list'
	import dingdanxinxi from '@/views/dingdanxinxi/list'
	import daoyoufuwu from '@/views/daoyoufuwu/list'
	import fangjianxinxi from '@/views/fangjianxinxi/list'
	import users from '@/views/users/list'
	import yonghu from '@/views/yonghu/list'
	import chat from '@/views/chat/list'
	import daociminsu from '@/views/daociminsu/list'
	import jingdianjieshao from '@/views/jingdianjieshao/list'
	import config from '@/views/config/list'
	import daoyouyuyue from '@/views/daoyouyuyue/list'
	import yuangongRegister from '@/views/yuangong/register'
	import yuangongCenter from '@/views/yuangong/center'

export const routes = [{
		path: '/login',
		name: 'login',
		component: () => import('../views/login.vue')
	},{
		path: '/',
		name: '首页',
		component: () => import('../views/index'),
		children: [{
			path: '/',
			name: '首页',
			component: () => import('../views/HomeView.vue'),
			meta: {
				affix: true
			}
		}, {
			path: '/updatepassword',
			name: '修改密码',
			component: () => import('../views/updatepassword.vue')
		}
		
		,{
			path: '/yuangongCenter',
			name: '员工个人中心',
			component: yuangongCenter
		}
		,{
			path: '/news',
			name: '公告资讯',
			component: news
		}
		,{
			path: '/yuangong',
			name: '员工',
			component: yuangong
		}
		,{
			path: '/dasaojilu',
			name: '打扫记录',
			component: dasaojilu
		}
		,{
			path: '/youlanluxian',
			name: '游览路线',
			component: youlanluxian
		}
		,{
			path: '/tuifangxinxi',
			name: '退房信息',
			component: tuifangxinxi
		}
		,{
			path: '/dingdanxinxi',
			name: '订单信息',
			component: dingdanxinxi
		}
		,{
			path: '/daoyoufuwu',
			name: '导游服务',
			component: daoyoufuwu
		}
		,{
			path: '/fangjianxinxi',
			name: '房间信息',
			component: fangjianxinxi
		}
		,{
			path: '/users',
			name: '管理员',
			component: users
		}
		,{
			path: '/yonghu',
			name: '用户',
			component: yonghu
		}
		,{
			path: '/chat',
			name: '客服聊天',
			component: chat
		}
		,{
			path: '/daociminsu',
			name: '到此民宿',
			component: daociminsu
		}
		,{
			path: '/jingdianjieshao',
			name: '景点介绍',
			component: jingdianjieshao
		}
		,{
			path: '/config',
			name: '轮播图',
			component: config
		}
		,{
			path: '/daoyouyuyue',
			name: '导游预约',
			component: daoyouyuyue
		}
		]
	},
	{
		path: '/yuangongRegister',
		name: '员工注册',
		component: yuangongRegister
	},
]

const router = createRouter({
	history: createWebHashHistory(process.env.BASE_URL),
	routes
})

export default router

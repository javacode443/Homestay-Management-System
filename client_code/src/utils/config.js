const config = {
    get() {
        return {
            url : process.env.VUE_APP_BASE_API_URL + process.env.VUE_APP_BASE_API + '/',
            name: process.env.VUE_APP_BASE_API,
			menuList:[
				{
					name: '公告资讯',
					icon: 'icon-common43',
					child:[
						{
							name:'公告资讯',
							url:'/index/newsList'
						},
					]
				},
				{
					name: '到此民宿',
					icon: 'icon-common4',
					child:[
						{
							name:'到此民宿',
							url:'/index/daociminsuList'
						},
					]
				},
				{
					name: '房间信息',
					icon: 'icon-common32',
					child:[
						{
							name:'房间信息',
							url:'/index/fangjianxinxiList'
						},
					]
				},
				{
					name: '景点信息',
					icon: 'icon-common42',
					child:[
						{
							name:'景点介绍',
							url:'/index/jingdianjieshaoList'
						},
					]
				},
				{
					name: '游览路线',
					icon: 'icon-common41',
					child:[
						{
							name:'游览路线',
							url:'/index/youlanluxianList'
						},
					]
				},
				{
					name: '导游服务',
					icon: 'icon-common7',
					child:[
						{
							name:'导游服务',
							url:'/index/daoyoufuwuList'
						},
					]
				},
			]
        }
    },
    getProjectName(){
        return {
            projectName: "民宿管理系统"
        } 
    }
}
export default config

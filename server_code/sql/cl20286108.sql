-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: cl20286108
-- ------------------------------------------------------
-- Server version	5.7.31

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `cl20286108`
--

/*!40000 DROP DATABASE IF EXISTS `cl20286108`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cl20286108` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `cl20286108`;

--
-- Table structure for table `chat`
--

DROP TABLE IF EXISTS `chat`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `chat` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `adminid` bigint(20) DEFAULT NULL COMMENT '管理员id',
  `ask` longtext COMMENT '提问内容',
  `reply` longtext COMMENT '回复内容',
  `isreply` int(11) DEFAULT NULL COMMENT '是否回复',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=147 DEFAULT CHARSET=utf8 COMMENT='客服聊天';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `chat`
--

LOCK TABLES `chat` WRITE;
/*!40000 ALTER TABLE `chat` DISABLE KEYS */;
INSERT INTO `chat` VALUES (141,'2024-03-30 07:16:13',1,'提问内容1','回复内容1',1,1),(142,'2024-03-30 07:16:13',2,'提问内容2','回复内容2',2,2),(143,'2024-03-30 07:16:13',3,'提问内容3','回复内容3',3,3),(144,'2024-03-30 07:16:13',4,'提问内容4','回复内容4',4,4),(145,'2024-03-30 07:16:13',5,'提问内容5','回复内容5',5,5),(146,'2024-03-30 07:16:13',6,'提问内容6','回复内容6',6,6);
/*!40000 ALTER TABLE `chat` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'swiper1','file/swiperPicture1.jpg'),(2,'swiper2','file/swiperPicture2.jpg'),(3,'swiper3','file/swiperPicture3.jpg');
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `daociminsu`
--

DROP TABLE IF EXISTS `daociminsu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `daociminsu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `minsumingcheng` varchar(200) DEFAULT NULL COMMENT '民宿名称',
  `minsutupian` longtext COMMENT '民宿图片',
  `longitude` double DEFAULT NULL COMMENT '经度',
  `latitude` double DEFAULT NULL COMMENT '纬度',
  `fulladdress` varchar(200) DEFAULT NULL COMMENT '地址',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=157 DEFAULT CHARSET=utf8 COMMENT='到此民宿';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `daociminsu`
--

LOCK TABLES `daociminsu` WRITE;
/*!40000 ALTER TABLE `daociminsu` DISABLE KEYS */;
INSERT INTO `daociminsu` VALUES (151,'2024-03-30 07:16:13','民宿名称1','file/daociminsuMinsutupian1.jpg,file/daociminsuMinsutupian2.jpg,file/daociminsuMinsutupian3.jpg',1,1,'宇宙银河系地球1号'),(152,'2024-03-30 07:16:13','民宿名称2','file/daociminsuMinsutupian2.jpg,file/daociminsuMinsutupian3.jpg,file/daociminsuMinsutupian4.jpg',2,2,'宇宙银河系地球2号'),(153,'2024-03-30 07:16:13','民宿名称3','file/daociminsuMinsutupian3.jpg,file/daociminsuMinsutupian4.jpg,file/daociminsuMinsutupian5.jpg',3,3,'宇宙银河系地球3号'),(154,'2024-03-30 07:16:13','民宿名称4','file/daociminsuMinsutupian4.jpg,file/daociminsuMinsutupian5.jpg,file/daociminsuMinsutupian6.jpg',4,4,'宇宙银河系地球4号'),(155,'2024-03-30 07:16:13','民宿名称5','file/daociminsuMinsutupian5.jpg,file/daociminsuMinsutupian6.jpg,file/daociminsuMinsutupian7.jpg',5,5,'宇宙银河系地球5号'),(156,'2024-03-30 07:16:13','民宿名称6','file/daociminsuMinsutupian6.jpg,file/daociminsuMinsutupian7.jpg,file/daociminsuMinsutupian8.jpg',6,6,'宇宙银河系地球6号');
/*!40000 ALTER TABLE `daociminsu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `daoyoufuwu`
--

DROP TABLE IF EXISTS `daoyoufuwu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `daoyoufuwu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `daoyouxingming` varchar(200) DEFAULT NULL COMMENT '导游姓名',
  `daoyouzhaopian` longtext COMMENT '导游照片',
  `daoyouyuzhong` varchar(200) DEFAULT NULL COMMENT '导游语种',
  `fuwuquyu` varchar(200) DEFAULT NULL COMMENT '服务区域',
  `fuwujiage` double DEFAULT NULL COMMENT '价格/天',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=127 DEFAULT CHARSET=utf8 COMMENT='导游服务';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `daoyoufuwu`
--

LOCK TABLES `daoyoufuwu` WRITE;
/*!40000 ALTER TABLE `daoyoufuwu` DISABLE KEYS */;
INSERT INTO `daoyoufuwu` VALUES (121,'2024-03-30 07:16:13','导游姓名1','file/daoyoufuwuDaoyouzhaopian1.jpg,file/daoyoufuwuDaoyouzhaopian2.jpg,file/daoyoufuwuDaoyouzhaopian3.jpg','导游语种1','服务区域1',1,'19819881111'),(122,'2024-03-30 07:16:13','导游姓名2','file/daoyoufuwuDaoyouzhaopian2.jpg,file/daoyoufuwuDaoyouzhaopian3.jpg,file/daoyoufuwuDaoyouzhaopian4.jpg','导游语种2','服务区域2',2,'19819881112'),(123,'2024-03-30 07:16:13','导游姓名3','file/daoyoufuwuDaoyouzhaopian3.jpg,file/daoyoufuwuDaoyouzhaopian4.jpg,file/daoyoufuwuDaoyouzhaopian5.jpg','导游语种3','服务区域3',3,'19819881113'),(124,'2024-03-30 07:16:13','导游姓名4','file/daoyoufuwuDaoyouzhaopian4.jpg,file/daoyoufuwuDaoyouzhaopian5.jpg,file/daoyoufuwuDaoyouzhaopian6.jpg','导游语种4','服务区域4',4,'19819881114'),(125,'2024-03-30 07:16:13','导游姓名5','file/daoyoufuwuDaoyouzhaopian5.jpg,file/daoyoufuwuDaoyouzhaopian6.jpg,file/daoyoufuwuDaoyouzhaopian7.jpg','导游语种5','服务区域5',5,'19819881115'),(126,'2024-03-30 07:16:13','导游姓名6','file/daoyoufuwuDaoyouzhaopian6.jpg,file/daoyoufuwuDaoyouzhaopian7.jpg,file/daoyoufuwuDaoyouzhaopian8.jpg','导游语种6','服务区域6',6,'19819881116');
/*!40000 ALTER TABLE `daoyoufuwu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `daoyouyuyue`
--

DROP TABLE IF EXISTS `daoyouyuyue`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `daoyouyuyue` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `daoyouxingming` varchar(200) DEFAULT NULL COMMENT '导游姓名',
  `fuwuquyu` varchar(200) DEFAULT NULL COMMENT '服务区域',
  `fuwujiage` varchar(200) DEFAULT NULL COMMENT '服务价格',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `kaishishijian` date DEFAULT NULL COMMENT '开始时间',
  `jieshushijian` date DEFAULT NULL COMMENT '结束时间',
  `daoyoushizhang` varchar(200) DEFAULT NULL COMMENT '导游时长',
  `zhifujine` varchar(200) DEFAULT NULL COMMENT '支付金额',
  `yonghuzhanghao` varchar(200) DEFAULT NULL COMMENT '用户账号',
  `yonghuxingming` varchar(200) DEFAULT NULL COMMENT '用户姓名',
  `dianhuahaoma` varchar(200) DEFAULT NULL COMMENT '电话号码',
  `ispay` varchar(200) DEFAULT NULL COMMENT '是否支付',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=137 DEFAULT CHARSET=utf8 COMMENT='导游预约';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `daoyouyuyue`
--

LOCK TABLES `daoyouyuyue` WRITE;
/*!40000 ALTER TABLE `daoyouyuyue` DISABLE KEYS */;
INSERT INTO `daoyouyuyue` VALUES (131,'2024-03-30 07:16:13','导游姓名1','服务区域1','服务价格1','联系方式1','2024-03-30','2024-03-30','导游时长1','支付金额1','用户账号1','用户姓名1','电话号码1','未支付',1,1),(132,'2024-03-30 07:16:13','导游姓名2','服务区域2','服务价格2','联系方式2','2024-03-30','2024-03-30','导游时长2','支付金额2','用户账号2','用户姓名2','电话号码2','未支付',2,2),(133,'2024-03-30 07:16:13','导游姓名3','服务区域3','服务价格3','联系方式3','2024-03-30','2024-03-30','导游时长3','支付金额3','用户账号3','用户姓名3','电话号码3','未支付',3,3),(134,'2024-03-30 07:16:13','导游姓名4','服务区域4','服务价格4','联系方式4','2024-03-30','2024-03-30','导游时长4','支付金额4','用户账号4','用户姓名4','电话号码4','未支付',4,4),(135,'2024-03-30 07:16:13','导游姓名5','服务区域5','服务价格5','联系方式5','2024-03-30','2024-03-30','导游时长5','支付金额5','用户账号5','用户姓名5','电话号码5','未支付',5,5),(136,'2024-03-30 07:16:13','导游姓名6','服务区域6','服务价格6','联系方式6','2024-03-30','2024-03-30','导游时长6','支付金额6','用户账号6','用户姓名6','电话号码6','未支付',6,6);
/*!40000 ALTER TABLE `daoyouyuyue` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dasaojilu`
--

DROP TABLE IF EXISTS `dasaojilu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `dasaojilu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `riqi` date DEFAULT NULL COMMENT '日期',
  `qingjieshijian` date DEFAULT NULL COMMENT '清洁时间',
  `fangjianmingcheng` varchar(200) DEFAULT NULL COMMENT '房间名称',
  `qingjieyuan` varchar(200) DEFAULT NULL COMMENT '清洁员',
  `jiancharen` varchar(200) DEFAULT NULL COMMENT '检查人',
  `jianchashijian` date DEFAULT NULL COMMENT '检查时间',
  `sfsh` varchar(200) DEFAULT NULL COMMENT '是否审核',
  `shhf` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=97 DEFAULT CHARSET=utf8 COMMENT='打扫记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dasaojilu`
--

LOCK TABLES `dasaojilu` WRITE;
/*!40000 ALTER TABLE `dasaojilu` DISABLE KEYS */;
INSERT INTO `dasaojilu` VALUES (91,'2024-03-30 07:16:13','2024-03-30','2024-03-30','房间名称1','清洁员1','检查人1','2024-03-30','是',''),(92,'2024-03-30 07:16:13','2024-03-30','2024-03-30','房间名称2','清洁员2','检查人2','2024-03-30','是',''),(93,'2024-03-30 07:16:13','2024-03-30','2024-03-30','房间名称3','清洁员3','检查人3','2024-03-30','是',''),(94,'2024-03-30 07:16:13','2024-03-30','2024-03-30','房间名称4','清洁员4','检查人4','2024-03-30','是',''),(95,'2024-03-30 07:16:13','2024-03-30','2024-03-30','房间名称5','清洁员5','检查人5','2024-03-30','是',''),(96,'2024-03-30 07:16:13','2024-03-30','2024-03-30','房间名称6','清洁员6','检查人6','2024-03-30','是','');
/*!40000 ALTER TABLE `dasaojilu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `dingdanxinxi`
--

DROP TABLE IF EXISTS `dingdanxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `dingdanxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `dingdanbianhao` varchar(200) DEFAULT NULL COMMENT '订单编号',
  `fangjianmingcheng` varchar(200) DEFAULT NULL COMMENT '房间名称',
  `fangjianleixing` varchar(200) DEFAULT NULL COMMENT '房间类型',
  `jiage` double DEFAULT NULL COMMENT '价格',
  `fangjianshu` int(11) DEFAULT NULL COMMENT '房间数',
  `ruzhushijian` date DEFAULT NULL COMMENT '入住时间',
  `tuifangshijian` date DEFAULT NULL COMMENT '退房时间',
  `ruzhutianshu` varchar(200) DEFAULT NULL COMMENT '入住天数',
  `zhifujine` varchar(200) DEFAULT NULL COMMENT '支付金额',
  `yonghuzhanghao` varchar(200) DEFAULT NULL COMMENT '用户账号',
  `yonghuxingming` varchar(200) DEFAULT NULL COMMENT '用户姓名',
  `dianhuahaoma` varchar(200) DEFAULT NULL COMMENT '电话号码',
  `ispay` varchar(200) DEFAULT NULL COMMENT '是否支付',
  `sfsh` varchar(200) DEFAULT NULL COMMENT '是否审核',
  `shhf` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`),
  UNIQUE KEY `dingdanbianhao` (`dingdanbianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=77 DEFAULT CHARSET=utf8 COMMENT='订单信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `dingdanxinxi`
--

LOCK TABLES `dingdanxinxi` WRITE;
/*!40000 ALTER TABLE `dingdanxinxi` DISABLE KEYS */;
INSERT INTO `dingdanxinxi` VALUES (71,'2024-03-30 07:16:13','1111111111','房间名称1','房间类型1',1,1,'2024-03-30','2024-03-30','入住天数1','支付金额1','用户账号1','用户姓名1','电话号码1','未支付','是',''),(72,'2024-03-30 07:16:13','2222222222','房间名称2','房间类型2',2,2,'2024-03-30','2024-03-30','入住天数2','支付金额2','用户账号2','用户姓名2','电话号码2','未支付','是',''),(73,'2024-03-30 07:16:13','3333333333','房间名称3','房间类型3',3,3,'2024-03-30','2024-03-30','入住天数3','支付金额3','用户账号3','用户姓名3','电话号码3','未支付','是',''),(74,'2024-03-30 07:16:13','4444444444','房间名称4','房间类型4',4,4,'2024-03-30','2024-03-30','入住天数4','支付金额4','用户账号4','用户姓名4','电话号码4','未支付','是',''),(75,'2024-03-30 07:16:13','5555555555','房间名称5','房间类型5',5,5,'2024-03-30','2024-03-30','入住天数5','支付金额5','用户账号5','用户姓名5','电话号码5','未支付','是',''),(76,'2024-03-30 07:16:13','6666666666','房间名称6','房间类型6',6,6,'2024-03-30','2024-03-30','入住天数6','支付金额6','用户账号6','用户姓名6','电话号码6','未支付','是','');
/*!40000 ALTER TABLE `dingdanxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `fangjianxinxi`
--

DROP TABLE IF EXISTS `fangjianxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `fangjianxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `fangjianmingcheng` varchar(200) NOT NULL COMMENT '房间名称',
  `fangjiantupian` longtext COMMENT '房间图片',
  `fangjianleixing` varchar(200) NOT NULL COMMENT '房间类型',
  `mianji` varchar(200) DEFAULT NULL COMMENT '面积/平方米',
  `jiage` double NOT NULL COMMENT '价格',
  `fangneisheshi` longtext COMMENT '房内设施',
  `dasaozhuangtai` varchar(200) DEFAULT NULL COMMENT '打扫状态',
  `juzhuzhuangtai` varchar(200) DEFAULT NULL COMMENT '居住状态',
  PRIMARY KEY (`id`),
  UNIQUE KEY `fangjianmingcheng` (`fangjianmingcheng`)
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8 COMMENT='房间信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fangjianxinxi`
--

LOCK TABLES `fangjianxinxi` WRITE;
/*!40000 ALTER TABLE `fangjianxinxi` DISABLE KEYS */;
INSERT INTO `fangjianxinxi` VALUES (61,'2024-03-30 07:16:13','房间名称1','file/fangjianxinxiFangjiantupian1.jpg,file/fangjianxinxiFangjiantupian2.jpg,file/fangjianxinxiFangjiantupian3.jpg','单人间','面积/平方米1',1,'房内设施1','未打扫','已预订'),(62,'2024-03-30 07:16:13','房间名称2','file/fangjianxinxiFangjiantupian2.jpg,file/fangjianxinxiFangjiantupian3.jpg,file/fangjianxinxiFangjiantupian4.jpg','单人间','面积/平方米2',2,'房内设施2','未打扫','已预订'),(63,'2024-03-30 07:16:13','房间名称3','file/fangjianxinxiFangjiantupian3.jpg,file/fangjianxinxiFangjiantupian4.jpg,file/fangjianxinxiFangjiantupian5.jpg','单人间','面积/平方米3',3,'房内设施3','未打扫','已预订'),(64,'2024-03-30 07:16:13','房间名称4','file/fangjianxinxiFangjiantupian4.jpg,file/fangjianxinxiFangjiantupian5.jpg,file/fangjianxinxiFangjiantupian6.jpg','单人间','面积/平方米4',4,'房内设施4','未打扫','已预订'),(65,'2024-03-30 07:16:13','房间名称5','file/fangjianxinxiFangjiantupian5.jpg,file/fangjianxinxiFangjiantupian6.jpg,file/fangjianxinxiFangjiantupian7.jpg','单人间','面积/平方米5',5,'房内设施5','未打扫','已预订'),(66,'2024-03-30 07:16:13','房间名称6','file/fangjianxinxiFangjiantupian6.jpg,file/fangjianxinxiFangjiantupian7.jpg,file/fangjianxinxiFangjiantupian8.jpg','单人间','面积/平方米6',6,'房内设施6','未打扫','已预订');
/*!40000 ALTER TABLE `fangjianxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jingdianjieshao`
--

DROP TABLE IF EXISTS `jingdianjieshao`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `jingdianjieshao` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jingdianmingcheng` varchar(200) NOT NULL COMMENT '景点名称',
  `jingdiantupian` longtext COMMENT '景点图片',
  `menpiaojiage` double NOT NULL COMMENT '门票价格',
  `kaifangshijian` varchar(200) DEFAULT NULL COMMENT '开放时间',
  `goupiaoxuzhi` longtext COMMENT '购票须知',
  `jingdianjieshao` longtext COMMENT '景点介绍',
  `jingdiandizhi` varchar(200) DEFAULT NULL COMMENT '景点地址',
  `juliminsu` double DEFAULT NULL COMMENT '距离/km',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=107 DEFAULT CHARSET=utf8 COMMENT='景点介绍';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jingdianjieshao`
--

LOCK TABLES `jingdianjieshao` WRITE;
/*!40000 ALTER TABLE `jingdianjieshao` DISABLE KEYS */;
INSERT INTO `jingdianjieshao` VALUES (101,'2024-03-30 07:16:13','景点名称1','file/jingdianjieshaoJingdiantupian1.jpg,file/jingdianjieshaoJingdiantupian2.jpg,file/jingdianjieshaoJingdiantupian3.jpg',1,'开放时间1','购票须知1','景点介绍1','景点地址1',1),(102,'2024-03-30 07:16:13','景点名称2','file/jingdianjieshaoJingdiantupian2.jpg,file/jingdianjieshaoJingdiantupian3.jpg,file/jingdianjieshaoJingdiantupian4.jpg',2,'开放时间2','购票须知2','景点介绍2','景点地址2',2),(103,'2024-03-30 07:16:13','景点名称3','file/jingdianjieshaoJingdiantupian3.jpg,file/jingdianjieshaoJingdiantupian4.jpg,file/jingdianjieshaoJingdiantupian5.jpg',3,'开放时间3','购票须知3','景点介绍3','景点地址3',3),(104,'2024-03-30 07:16:13','景点名称4','file/jingdianjieshaoJingdiantupian4.jpg,file/jingdianjieshaoJingdiantupian5.jpg,file/jingdianjieshaoJingdiantupian6.jpg',4,'开放时间4','购票须知4','景点介绍4','景点地址4',4),(105,'2024-03-30 07:16:13','景点名称5','file/jingdianjieshaoJingdiantupian5.jpg,file/jingdianjieshaoJingdiantupian6.jpg,file/jingdianjieshaoJingdiantupian7.jpg',5,'开放时间5','购票须知5','景点介绍5','景点地址5',5),(106,'2024-03-30 07:16:13','景点名称6','file/jingdianjieshaoJingdiantupian6.jpg,file/jingdianjieshaoJingdiantupian7.jpg,file/jingdianjieshaoJingdiantupian8.jpg',6,'开放时间6','购票须知6','景点介绍6','景点地址6',6);
/*!40000 ALTER TABLE `jingdianjieshao` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `menu`
--

DROP TABLE IF EXISTS `menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `menu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `menujson` longtext COMMENT '菜单',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='菜单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu`
--

LOCK TABLES `menu` WRITE;
/*!40000 ALTER TABLE `menu` DISABLE KEYS */;
INSERT INTO `menu` VALUES (1,'2024-03-30 07:16:13','[{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-keyboard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"管理员\",\"menuJump\":\"列表\",\"tableName\":\"users\"},{\"appFrontIcon\":\"cuIcon-present\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"用户\",\"menuJump\":\"列表\",\"tableName\":\"yonghu\"},{\"appFrontIcon\":\"cuIcon-news\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"员工\",\"menuJump\":\"列表\",\"tableName\":\"yuangong\"}],\"fontClass\":\"icon-common40\",\"menu\":\"用户管理\",\"unicode\":\"&#xeebb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-keyboard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"房间信息\",\"menuJump\":\"列表\",\"tableName\":\"fangjianxinxi\"},{\"appFrontIcon\":\"cuIcon-form\",\"buttons\":[\"查看\",\"删除\",\"审核\",\"修改\",\"房间类型预定数据统计\",\"首页总数\",\"首页统计\"],\"menu\":\"订单信息\",\"menuJump\":\"列表\",\"tableName\":\"dingdanxinxi\"},{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"查看\",\"删除\",\"审核\",\"修改\"],\"menu\":\"退房信息\",\"menuJump\":\"列表\",\"tableName\":\"tuifangxinxi\"},{\"appFrontIcon\":\"cuIcon-time\",\"buttons\":[\"查看\",\"删除\",\"修改\",\"审核\"],\"menu\":\"打扫记录\",\"menuJump\":\"列表\",\"tableName\":\"dasaojilu\"}],\"fontClass\":\"icon-common4\",\"menu\":\"房间信息管理\",\"unicode\":\"&#xedab;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-copy\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"景点介绍\",\"menuJump\":\"列表\",\"tableName\":\"jingdianjieshao\"}],\"fontClass\":\"icon-common31\",\"menu\":\"景点信息管理\",\"unicode\":\"&#xee48;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"导游服务\",\"menuJump\":\"列表\",\"tableName\":\"daoyoufuwu\"},{\"appFrontIcon\":\"cuIcon-present\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"导游预约\",\"menuJump\":\"列表\",\"tableName\":\"daoyouyuyue\"}],\"fontClass\":\"icon-common41\",\"menu\":\"导游服务管理\",\"unicode\":\"&#xeede;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-skin\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"游览路线\",\"menuJump\":\"列表\",\"tableName\":\"youlanluxian\"}],\"fontClass\":\"icon-common48\",\"menu\":\"游览路线管理\",\"unicode\":\"&#xef65;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-newshot\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"到此民宿\",\"menuJump\":\"列表\",\"tableName\":\"daociminsu\"}],\"fontClass\":\"icon-common20\",\"menu\":\"到此民宿管理\",\"unicode\":\"&#xee02;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"客服聊天\",\"menuJump\":\"列表\",\"tableName\":\"chat\"}],\"fontClass\":\"icon-common44\",\"menu\":\"客服聊天管理\",\"unicode\":\"&#xef28;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goodsnew\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"轮播图\",\"menuJump\":\"列表\",\"tableName\":\"config\"},{\"appFrontIcon\":\"cuIcon-copy\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"公告资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"fontClass\":\"icon-common37\",\"menu\":\"系统管理\",\"unicode\":\"&#xeea4;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-wenzi\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common43\",\"menu\":\"公告资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\",\"unicode\":\"&#xef27;\"}],\"fontClass\":\"icon-common43\",\"menu\":\"公告资讯\",\"unicode\":\"&#xef27;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common4\",\"menu\":\"到此民宿\",\"menuJump\":\"列表\",\"tableName\":\"daociminsu\",\"unicode\":\"&#xedab;\"}],\"fontClass\":\"icon-common4\",\"menu\":\"到此民宿\",\"unicode\":\"&#xedab;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-list\",\"buttons\":[\"查看\",\"预订\"],\"fontClass\":\"icon-common32\",\"menu\":\"房间信息\",\"menuJump\":\"列表\",\"tableName\":\"fangjianxinxi\",\"unicode\":\"&#xee66;\"}],\"fontClass\":\"icon-common32\",\"menu\":\"房间信息\",\"unicode\":\"&#xee66;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-send\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common42\",\"menu\":\"景点介绍\",\"menuJump\":\"列表\",\"tableName\":\"jingdianjieshao\",\"unicode\":\"&#xef24;\"}],\"fontClass\":\"icon-common42\",\"menu\":\"景点信息\",\"unicode\":\"&#xef24;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common41\",\"menu\":\"游览路线\",\"menuJump\":\"列表\",\"tableName\":\"youlanluxian\",\"unicode\":\"&#xeede;\"}],\"fontClass\":\"icon-common41\",\"menu\":\"游览路线\",\"unicode\":\"&#xeede;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\",\"预约\"],\"fontClass\":\"icon-common7\",\"menu\":\"导游服务\",\"menuJump\":\"列表\",\"tableName\":\"daoyoufuwu\",\"unicode\":\"&#xedb4;\"}],\"fontClass\":\"icon-common7\",\"menu\":\"导游服务\",\"unicode\":\"&#xedb4;\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"管理员\",\"tableName\":\"users\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-form\",\"buttons\":[\"查看\",\"删除\",\"支付\",\"退房\"],\"menu\":\"订单信息\",\"menuJump\":\"列表\",\"tableName\":\"dingdanxinxi\"},{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"退房信息\",\"menuJump\":\"列表\",\"tableName\":\"tuifangxinxi\"}],\"fontClass\":\"icon-common4\",\"menu\":\"房间信息管理\",\"unicode\":\"&#xedab;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-present\",\"buttons\":[\"查看\",\"支付\"],\"menu\":\"导游预约\",\"menuJump\":\"列表\",\"tableName\":\"daoyouyuyue\"}],\"fontClass\":\"icon-common41\",\"menu\":\"导游服务管理\",\"unicode\":\"&#xeede;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"客服聊天\",\"menuJump\":\"列表\",\"tableName\":\"chat\"}],\"fontClass\":\"icon-common44\",\"menu\":\"客服聊天管理\",\"unicode\":\"&#xef28;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-wenzi\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common43\",\"menu\":\"公告资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\",\"unicode\":\"&#xef27;\"}],\"fontClass\":\"icon-common43\",\"menu\":\"公告资讯\",\"unicode\":\"&#xef27;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common4\",\"menu\":\"到此民宿\",\"menuJump\":\"列表\",\"tableName\":\"daociminsu\",\"unicode\":\"&#xedab;\"}],\"fontClass\":\"icon-common4\",\"menu\":\"到此民宿\",\"unicode\":\"&#xedab;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-list\",\"buttons\":[\"查看\",\"预订\"],\"fontClass\":\"icon-common32\",\"menu\":\"房间信息\",\"menuJump\":\"列表\",\"tableName\":\"fangjianxinxi\",\"unicode\":\"&#xee66;\"}],\"fontClass\":\"icon-common32\",\"menu\":\"房间信息\",\"unicode\":\"&#xee66;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-send\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common42\",\"menu\":\"景点介绍\",\"menuJump\":\"列表\",\"tableName\":\"jingdianjieshao\",\"unicode\":\"&#xef24;\"}],\"fontClass\":\"icon-common42\",\"menu\":\"景点信息\",\"unicode\":\"&#xef24;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common41\",\"menu\":\"游览路线\",\"menuJump\":\"列表\",\"tableName\":\"youlanluxian\",\"unicode\":\"&#xeede;\"}],\"fontClass\":\"icon-common41\",\"menu\":\"游览路线\",\"unicode\":\"&#xeede;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\",\"预约\"],\"fontClass\":\"icon-common7\",\"menu\":\"导游服务\",\"menuJump\":\"列表\",\"tableName\":\"daoyoufuwu\",\"unicode\":\"&#xedb4;\"}],\"fontClass\":\"icon-common7\",\"menu\":\"导游服务\",\"unicode\":\"&#xedb4;\"}],\"hasBackLogin\":\"否\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"是\",\"hasFrontRegister\":\"是\",\"roleName\":\"用户\",\"tableName\":\"yonghu\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-form\",\"buttons\":[\"查看\"],\"menu\":\"订单信息\",\"menuJump\":\"列表\",\"tableName\":\"dingdanxinxi\"},{\"appFrontIcon\":\"cuIcon-pay\",\"buttons\":[\"查看\"],\"menu\":\"退房信息\",\"menuJump\":\"列表\",\"tableName\":\"tuifangxinxi\"},{\"appFrontIcon\":\"cuIcon-time\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"打扫记录\",\"menuJump\":\"列表\",\"tableName\":\"dasaojilu\"}],\"fontClass\":\"icon-common4\",\"menu\":\"房间信息管理\",\"unicode\":\"&#xedab;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-copy\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"景点介绍\",\"menuJump\":\"列表\",\"tableName\":\"jingdianjieshao\"}],\"fontClass\":\"icon-common31\",\"menu\":\"景点信息管理\",\"unicode\":\"&#xee48;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-skin\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"游览路线\",\"menuJump\":\"列表\",\"tableName\":\"youlanluxian\"}],\"fontClass\":\"icon-common48\",\"menu\":\"游览路线管理\",\"unicode\":\"&#xef65;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"客服聊天\",\"menuJump\":\"列表\",\"tableName\":\"chat\"}],\"fontClass\":\"icon-common44\",\"menu\":\"客服聊天管理\",\"unicode\":\"&#xef28;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-wenzi\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common43\",\"menu\":\"公告资讯\",\"menuJump\":\"列表\",\"tableName\":\"news\",\"unicode\":\"&#xef27;\"}],\"fontClass\":\"icon-common43\",\"menu\":\"公告资讯\",\"unicode\":\"&#xef27;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common4\",\"menu\":\"到此民宿\",\"menuJump\":\"列表\",\"tableName\":\"daociminsu\",\"unicode\":\"&#xedab;\"}],\"fontClass\":\"icon-common4\",\"menu\":\"到此民宿\",\"unicode\":\"&#xedab;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-list\",\"buttons\":[\"查看\",\"预订\"],\"fontClass\":\"icon-common32\",\"menu\":\"房间信息\",\"menuJump\":\"列表\",\"tableName\":\"fangjianxinxi\",\"unicode\":\"&#xee66;\"}],\"fontClass\":\"icon-common32\",\"menu\":\"房间信息\",\"unicode\":\"&#xee66;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-send\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common42\",\"menu\":\"景点介绍\",\"menuJump\":\"列表\",\"tableName\":\"jingdianjieshao\",\"unicode\":\"&#xef24;\"}],\"fontClass\":\"icon-common42\",\"menu\":\"景点信息\",\"unicode\":\"&#xef24;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\"],\"fontClass\":\"icon-common41\",\"menu\":\"游览路线\",\"menuJump\":\"列表\",\"tableName\":\"youlanluxian\",\"unicode\":\"&#xeede;\"}],\"fontClass\":\"icon-common41\",\"menu\":\"游览路线\",\"unicode\":\"&#xeede;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\",\"预约\"],\"fontClass\":\"icon-common7\",\"menu\":\"导游服务\",\"menuJump\":\"列表\",\"tableName\":\"daoyoufuwu\",\"unicode\":\"&#xedb4;\"}],\"fontClass\":\"icon-common7\",\"menu\":\"导游服务\",\"unicode\":\"&#xedb4;\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"是\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"员工\",\"tableName\":\"yuangong\"}]');
/*!40000 ALTER TABLE `menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `news`
--

DROP TABLE IF EXISTS `news`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `news` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `title` varchar(200) NOT NULL COMMENT '标题',
  `introduction` longtext COMMENT '简介',
  `picture` longtext NOT NULL COMMENT '图片',
  `content` longtext NOT NULL COMMENT '内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=37 DEFAULT CHARSET=utf8 COMMENT='公告资讯';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `news`
--

LOCK TABLES `news` WRITE;
/*!40000 ALTER TABLE `news` DISABLE KEYS */;
INSERT INTO `news` VALUES (31,'2024-03-30 07:16:13','青花瓷','素胚勾勒出青花笔锋浓转淡，瓶身描绘的牡丹一如你初妆，冉冉檀香透过窗心事我了然，宣上走笔至此搁一半，釉色渲染仕女图韵味被私藏，而你嫣然的一笑如含苞待放，你的美缕飘散，去到我去不了的地方，天青色等烟雨 而我在等你，炊烟袅袅升起','file/newsPicture1.jpg','素胚勾勒出青花笔锋浓转淡，瓶身描绘的牡丹一如你初妆，冉冉檀香透过窗心事我了然，宣上走笔至此搁一半，釉色渲染仕女图韵味被私藏，而你嫣然的一笑如含苞待放，你的美缕飘散，去到我去不了的地方，天青色等烟雨 而我在等你，炊烟袅袅升起， 隔江千万里，在瓶底书前朝的飘逸，就当我为遇见你伏笔，天青色等烟雨， 而我在等你，月色被打捞起， 晕开了局，如传世的青花瓷自顾自美丽，你眼带笑意，色白花青的锦鲤跃然于碗底，临摹宋体落款时却惦记着你，你隐藏在窑烧里千年的秘密，极细腻犹如绣花针落地，帘外芭蕉惹骤雨门环惹铜绿，而我路过那江南小镇惹了你，在泼墨山水画里，你从墨色深处被隐去，天青色等烟雨 ，而我在等你，炊烟袅袅升起 ，隔江千万里，在瓶底书汉隶仿前朝的飘逸，就当我为遇见你伏笔，天色等烟雨 ，而我在等你，月色被打捞起， 晕开了结局，如传世的青花瓷自顾自美丽，你眼带笑意，天青色等烟雨 ，而我在等你，炊烟袅袅升起 ，隔江千万里，在瓶底书汉隶仿前朝的飘逸，就当我为遇见你伏笔，天青色等烟雨， 而我在等你，月色被打捞起 ，晕开了结局，如传世的青花瓷自顾自美丽，你眼带笑意。'),(32,'2024-03-30 07:16:13','理想三旬','雨后有车驶来，驶过暮色苍白，旧铁皮往南开，恋人已不在，收听浓烟下的，诗歌电台，不动情的咳嗽，至少看起来，归途也还可爱，琴弦少了姿态，再不见那夜里，听歌的小孩，时光匆匆独白，将颠沛磨成卡带，已枯倦的情怀，踏碎成年代，就老去吧，孤独别醒来，你渴望的离开，只是无处停摆，就歌唱吧，眼睛眯起来，而热泪的崩坏，只是没抵达的存在','file/newsPicture2.jpg','雨后有车驶来，驶过暮色苍白，旧铁皮往南开，恋人已不在，收听浓烟下的，诗歌电台，不动情的咳嗽，至少看起来，归途也还可爱，琴弦少了姿态，再不见那夜里，听歌的小孩，时光匆匆独白，将颠沛磨成卡带，已枯倦的情怀，踏碎成年代，就老去吧，孤独别醒来，你渴望的离开，只是无处停摆，就歌唱吧，眼睛眯起来，而热泪的崩坏，只是没抵达的存在，青春又醉倒在，籍籍无名的怀，靠嬉笑来虚度，聚散得慷慨，辗转却去不到，对的站台，如果漂泊是成长，必经的路牌，你迷醒岁月中，那贫瘠的未来，像遗憾季节里，未结果的爱，弄脏了每一页诗，吻最疼痛的告白，而风声吹到这，已不需要释怀，就老去吧，孤独别醒来，渴望的离开只是无处停摆就歌唱吧，眼睛眯起来而热泪的崩坏，只是没抵达的存在，就甜蜜地忍耐，繁星润湿窗台，光影跳动着像在，困倦里说爱，再无谓的感慨，以为明白，梦倒塌的地方，今已爬满青苔。'),(33,'2024-03-30 07:16:13','七里香','窗外的麻雀在电线杆上多嘴，你说这一句很有夏天的感觉，手中的铅笔在纸上来来回回，我用几行字形容你是我的谁，秋刀鱼的滋味猫跟你都想了解，初恋的香味就这样被我们寻回，那温暖的阳光像刚摘的鲜艳草莓，你说你舍不得吃掉这一种感觉，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠','file/newsPicture3.jpg','窗外的麻雀在电线杆上多嘴，你说这一句很有夏天的感觉，手中的铅笔在纸上来来回回，我用几行字形容你是我的谁，秋刀鱼的滋味猫跟你都想了解，初恋的香味就这样被我们寻回，那温暖的阳光像刚摘的鲜艳草莓，你说你舍不得吃掉这一种感觉，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，雨下整夜我的爱溢出就像雨水，窗台蝴蝶像诗里纷飞的美丽章节，我接着写，把永远爱你写进诗的结尾，你是我唯一想要的了解，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，那饱满的稻穗幸福了这个季节，而你的脸颊像田里熟透的番茄，你突然对我说七里香的名字很美，我此刻却只想亲吻你倔强的嘴，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，整夜我的爱溢出就像雨水，窗台蝴蝶像诗里纷飞的美丽章节，我接着写，把永远爱你写进诗的结尾，是我唯一想要的了解。'),(34,'2024-03-30 07:16:13','江南','风到这里就是粘，粘住过客的思念，雨到了这里缠成线，缠着我们流连人世间，你在身边就是缘，缘分写在三生石上面，爱有万分之一甜，宁愿我就葬在这一点，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸','file/newsPicture4.jpg','风到这里就是粘，粘住过客的思念，雨到了这里缠成线，缠着我们流连人世间，你在身边就是缘，缘分写在三生石上面，爱有万分之一甜，宁愿我就葬在这一点，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸，不懂爱恨情愁煎熬的我们，都以为相爱就像风云的善变，相信爱一天抵过永远，在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛痛有多浓，当梦被埋在江南烟雨中，心碎了才懂，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸，不懂爱恨情愁煎熬的我们，都以为相爱就像风云的善变，相信爱一天 抵过永远，在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛 痛有多浓，当梦被埋在江南烟雨中，心碎了才懂，相信爱一天抵过永远。在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛 痛有多浓，当梦被埋在江南烟雨中，心碎了才懂。'),(35,'2024-03-30 07:16:13','那些你很冒险的梦','当两颗心开始震动，当你瞳孔学会闪躲，当爱慢慢被遮住只剩下黑，距离像影子被拉拖，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心多执着就加倍心痛，那些你很冒险的梦， 我陪你去疯，折纸飞机碰到雨天终究会坠落','file/newsPicture5.jpg','当两颗心开始震动，当你瞳孔学会闪躲，当爱慢慢被遮住只剩下黑，距离像影子被拉拖，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心多执着就加倍心痛，那些你很冒险的梦， 我陪你去疯，折纸飞机碰到雨天终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心有多执着就加倍心痛，那些你很冒险的梦 我陪你去疯，折纸飞机 碰到雨天 终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，我不想放手 你松开的左手，你爱的放纵 我白不回天空，我输了 累了，但你再也 不回头，那些你很冒险的梦 我陪你去疯，折纸飞机 碰到雨天 终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，你真的不懂 我的爱已降落。'),(36,'2024-03-30 07:16:13','孤勇者','都，是勇敢的，你额头的伤口 你的 不同 你犯的错，都 不必隐藏，你破旧的玩偶 你的 面具 你的自我，他们说 要带着光 驯服每一头怪兽，他们说 要缝好你的伤，没有人爱小丑 为何孤独 不可 光荣，人只有不完美 值得歌颂，谁说污泥满身的不算英雄，爱你孤身走暗巷，爱你不跪的模样，爱你对峙过绝望','file/newsPicture6.jpg','都，是勇敢的，你额头的伤口 你的 不同 你犯的错，都 不必隐藏，你破旧的玩偶 你的 面具 你的自我，他们说 要带着光 驯服每一头怪兽，他们说 要缝好你的伤，没有人爱小丑 为何孤独 不可 光荣，人只有不完美 值得歌颂，谁说污泥满身的不算英雄，爱你孤身走暗巷，爱你不跪的模样，爱你对峙过绝望，不肯哭一场，爱你破烂的衣裳，却敢堵命运的枪，爱你和我那么像，缺口都一样，去吗 配吗 这褴褛的披风，战吗 战啊 以最卑微的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄，他们说 要戒了你的狂，就像擦掉了污垢，他们说 要顺台阶而上，而代价是低头，那就让我 不可 乘风，你一样骄傲着 那种孤勇，谁说对弈平凡的不算英雄，爱你孤身走暗巷 爱你不跪的模样，爱你对峙过绝望 不肯哭一场，爱你破烂的衣裳 却敢堵命运的枪，爱你和我那么像 缺口都一样，去吗 配吗 这褴褛的披风，战吗 战啊 以最卑微的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄，你的斑驳 与众不同 与众不同，你的沉默 震耳欲聋 震耳欲聋，You Are The Hero，爱你孤身走暗巷 爱你不跪的模样，爱你对峙过绝望 不肯哭一场，爱你来自于蛮荒 一生不借谁的光，你将造你的城邦 在废墟之上，去吗 去啊 以最卑微的梦，战吗 战啊 以最孤高的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄。');
/*!40000 ALTER TABLE `news` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
INSERT INTO `token` VALUES (1,41,'用户账号1','yonghu','用户','5q3nzp0s5u9a9mzu3m3mpdrvqttnbsw9','2024-03-30 07:31:32','2024-03-30 08:31:32'),(2,1,'admin','users','管理员','libmewd64bmaraf8u522jnuxgvio9gzm','2024-03-30 07:37:14','2024-03-30 08:37:14');
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tuifangxinxi`
--

DROP TABLE IF EXISTS `tuifangxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tuifangxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `dingdanbianhao` varchar(200) DEFAULT NULL COMMENT '订单编号',
  `fangjianmingcheng` varchar(200) DEFAULT NULL COMMENT '房间名称',
  `fangjianleixing` varchar(200) DEFAULT NULL COMMENT '房间类型',
  `tuifangliyou` varchar(200) NOT NULL COMMENT '退房理由',
  `tuifangyuanyin` longtext COMMENT '退房原因',
  `yonghuzhanghao` varchar(200) DEFAULT NULL COMMENT '用户账号',
  `yonghuxingming` varchar(200) DEFAULT NULL COMMENT '用户姓名',
  `dianhuahaoma` varchar(200) DEFAULT NULL COMMENT '电话号码',
  `sfsh` varchar(200) DEFAULT NULL COMMENT '是否审核',
  `shhf` longtext COMMENT '回复内容',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=87 DEFAULT CHARSET=utf8 COMMENT='退房信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tuifangxinxi`
--

LOCK TABLES `tuifangxinxi` WRITE;
/*!40000 ALTER TABLE `tuifangxinxi` DISABLE KEYS */;
INSERT INTO `tuifangxinxi` VALUES (81,'2024-03-30 07:16:13','订单编号1','房间名称1','房间类型1','时间到期','退房原因1','用户账号1','用户姓名1','电话号码1','是','',1,1),(82,'2024-03-30 07:16:13','订单编号2','房间名称2','房间类型2','时间到期','退房原因2','用户账号2','用户姓名2','电话号码2','是','',2,2),(83,'2024-03-30 07:16:13','订单编号3','房间名称3','房间类型3','时间到期','退房原因3','用户账号3','用户姓名3','电话号码3','是','',3,3),(84,'2024-03-30 07:16:13','订单编号4','房间名称4','房间类型4','时间到期','退房原因4','用户账号4','用户姓名4','电话号码4','是','',4,4),(85,'2024-03-30 07:16:13','订单编号5','房间名称5','房间类型5','时间到期','退房原因5','用户账号5','用户姓名5','电话号码5','是','',5,5),(86,'2024-03-30 07:16:13','订单编号6','房间名称6','房间类型6','时间到期','退房原因6','用户账号6','用户姓名6','电话号码6','是','',6,6);
/*!40000 ALTER TABLE `tuifangxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `password` varchar(200) NOT NULL COMMENT '密码',
  `role` varchar(200) DEFAULT NULL COMMENT '角色',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'2024-03-30 07:16:13','admin','admin','管理员');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `yonghu`
--

DROP TABLE IF EXISTS `yonghu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `yonghu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yonghuzhanghao` varchar(200) NOT NULL COMMENT '用户账号',
  `yonghumima` varchar(200) NOT NULL COMMENT '用户密码',
  `yonghuxingming` varchar(200) NOT NULL COMMENT '用户姓名',
  `touxiang` longtext COMMENT '头像',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `dianhuahaoma` varchar(200) DEFAULT NULL COMMENT '电话号码',
  `shenfenzhenghaoma` varchar(200) DEFAULT NULL COMMENT '身份证号码',
  PRIMARY KEY (`id`),
  UNIQUE KEY `yonghuzhanghao` (`yonghuzhanghao`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8 COMMENT='用户';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `yonghu`
--

LOCK TABLES `yonghu` WRITE;
/*!40000 ALTER TABLE `yonghu` DISABLE KEYS */;
INSERT INTO `yonghu` VALUES (41,'2024-03-30 07:16:13','用户账号1','123456','用户姓名1','file/yonghuTouxiang1.jpg','男','19819881111','441622200101010001'),(42,'2024-03-30 07:16:13','用户账号2','123456','用户姓名2','file/yonghuTouxiang2.jpg','男','19819881112','441622200202020002'),(43,'2024-03-30 07:16:13','用户账号3','123456','用户姓名3','file/yonghuTouxiang3.jpg','男','19819881113','441622200303030003'),(44,'2024-03-30 07:16:13','用户账号4','123456','用户姓名4','file/yonghuTouxiang4.jpg','男','19819881114','441622200404040004'),(45,'2024-03-30 07:16:13','用户账号5','123456','用户姓名5','file/yonghuTouxiang5.jpg','男','19819881115','441622200505050005'),(46,'2024-03-30 07:16:13','用户账号6','123456','用户姓名6','file/yonghuTouxiang6.jpg','男','19819881116','441622200606060006');
/*!40000 ALTER TABLE `yonghu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `youlanluxian`
--

DROP TABLE IF EXISTS `youlanluxian`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `youlanluxian` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `luxianmingcheng` varchar(200) DEFAULT NULL COMMENT '路线名称',
  `tupian` longtext COMMENT '图片',
  `qidian` varchar(200) DEFAULT NULL COMMENT '起点',
  `tujingluduan` varchar(200) DEFAULT NULL COMMENT '途径路段',
  `mudedi` varchar(200) DEFAULT NULL COMMENT '目的地',
  `chuxingfangshi` varchar(200) DEFAULT NULL COMMENT '出行方式',
  `luxianjieshao` longtext COMMENT '路线介绍',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=117 DEFAULT CHARSET=utf8 COMMENT='游览路线';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `youlanluxian`
--

LOCK TABLES `youlanluxian` WRITE;
/*!40000 ALTER TABLE `youlanluxian` DISABLE KEYS */;
INSERT INTO `youlanluxian` VALUES (111,'2024-03-30 07:16:13','路线名称1','file/youlanluxianTupian1.jpg,file/youlanluxianTupian2.jpg,file/youlanluxianTupian3.jpg','起点1','途径路段1','目的地1','出行方式1','路线介绍1'),(112,'2024-03-30 07:16:13','路线名称2','file/youlanluxianTupian2.jpg,file/youlanluxianTupian3.jpg,file/youlanluxianTupian4.jpg','起点2','途径路段2','目的地2','出行方式2','路线介绍2'),(113,'2024-03-30 07:16:13','路线名称3','file/youlanluxianTupian3.jpg,file/youlanluxianTupian4.jpg,file/youlanluxianTupian5.jpg','起点3','途径路段3','目的地3','出行方式3','路线介绍3'),(114,'2024-03-30 07:16:13','路线名称4','file/youlanluxianTupian4.jpg,file/youlanluxianTupian5.jpg,file/youlanluxianTupian6.jpg','起点4','途径路段4','目的地4','出行方式4','路线介绍4'),(115,'2024-03-30 07:16:13','路线名称5','file/youlanluxianTupian5.jpg,file/youlanluxianTupian6.jpg,file/youlanluxianTupian7.jpg','起点5','途径路段5','目的地5','出行方式5','路线介绍5'),(116,'2024-03-30 07:16:13','路线名称6','file/youlanluxianTupian6.jpg,file/youlanluxianTupian7.jpg,file/youlanluxianTupian8.jpg','起点6','途径路段6','目的地6','出行方式6','路线介绍6');
/*!40000 ALTER TABLE `youlanluxian` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `yuangong`
--

DROP TABLE IF EXISTS `yuangong`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `yuangong` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `yuangonggonghao` varchar(200) NOT NULL COMMENT '员工工号',
  `yuangongmima` varchar(200) NOT NULL COMMENT '员工密码',
  `yuangongxingming` varchar(200) NOT NULL COMMENT '员工姓名',
  `touxiang` longtext COMMENT '头像',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `lianxidianhua` varchar(200) DEFAULT NULL COMMENT '联系电话',
  `shenfenzhenghao` varchar(200) DEFAULT NULL COMMENT '身份证号',
  `bumen` varchar(200) DEFAULT NULL COMMENT '部门',
  PRIMARY KEY (`id`),
  UNIQUE KEY `yuangonggonghao` (`yuangonggonghao`)
) ENGINE=InnoDB AUTO_INCREMENT=57 DEFAULT CHARSET=utf8 COMMENT='员工';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `yuangong`
--

LOCK TABLES `yuangong` WRITE;
/*!40000 ALTER TABLE `yuangong` DISABLE KEYS */;
INSERT INTO `yuangong` VALUES (51,'2024-03-30 07:16:13','员工工号1','123456','员工姓名1','file/yuangongTouxiang1.jpg','男','19819881111','441622200101010001','部门1'),(52,'2024-03-30 07:16:13','员工工号2','123456','员工姓名2','file/yuangongTouxiang2.jpg','男','19819881112','441622200202020002','部门2'),(53,'2024-03-30 07:16:13','员工工号3','123456','员工姓名3','file/yuangongTouxiang3.jpg','男','19819881113','441622200303030003','部门3'),(54,'2024-03-30 07:16:13','员工工号4','123456','员工姓名4','file/yuangongTouxiang4.jpg','男','19819881114','441622200404040004','部门4'),(55,'2024-03-30 07:16:13','员工工号5','123456','员工姓名5','file/yuangongTouxiang5.jpg','男','19819881115','441622200505050005','部门5'),(56,'2024-03-30 07:16:13','员工工号6','123456','员工姓名6','file/yuangongTouxiang6.jpg','男','19819881116','441622200606060006','部门6');
/*!40000 ALTER TABLE `yuangong` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-03-31 16:38:16

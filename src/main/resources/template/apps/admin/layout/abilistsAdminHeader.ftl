<head>
	<#include "/apps/common/header.ftl"/>

    <#include "/apps/common/headerCss.ftl"/>

    <link href="${configBean.contextPath?if_exists}/static/apps/lib/metisMenu/metisMenu.min.css" rel="stylesheet">
    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/admin/sb-admin-2.css')}" rel="stylesheet">
    <link href="${configBean.contextPath?if_exists}/static/apps/lib/font-awesome-4.7.0/css/font-awesome.min.css" rel="stylesheet">

    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/admin/sidebar.css')}" rel="stylesheet">
    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/admin/cus_breadcrumb.css')}" rel="stylesheet">

    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/signin.css')}" rel="stylesheet">
    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/form.css')}" rel="stylesheet">
    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/title.css')}" rel="stylesheet">
    <link href="${configBean.contextPath?if_exists}${staticAsset('/static/apps/css/image/image.css')}" rel="stylesheet">

	<#include "/apps/common/abilistsCommonCss.ftl"/>
</head>

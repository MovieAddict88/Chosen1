.class public abstract Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenNavigationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static synthetic a(Lm3/f;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenNavigationKt;->webViewScreen$lambda$0(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroidx/navigation/NavController;Lcom/core/v2/ui/component/webview/DonatePageInfo;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "donatePageInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->e:Z

    .line 22
    .line 23
    iget-object v7, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;->i:Ljava/lang/String;

    .line 30
    .line 31
    move-object v11, p2

    .line 32
    invoke-direct/range {v1 .. v11}, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Landroidx/navigation/NavController;->b(Landroidx/navigation/NavController;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final webViewScreen$lambda$0(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const-string v0, "$this$composable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "backStackEntry"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    const-string v0, "com.feature.v2.home.ui.flagship.navigation.webViewScreen.<anonymous> (WebViewScreenNavigation.kt:56)"

    .line 19
    .line 20
    const v1, 0xbf21105

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p4, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-class p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2, p1}, Landroidx/navigation/NavBackStackEntryKt;->a(Landroidx/navigation/NavBackStackEntry;Lkotlin/jvm/internal/ClassReference;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;

    .line 37
    .line 38
    new-instance v0, Lcom/core/v2/ui/component/webview/DonatePageInfo;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v5, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    .line 49
    .line 50
    iget-object v6, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v9}, Lcom/core/v2/ui/component/webview/DonatePageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v5, 0xc00

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v2, p0

    .line 68
    move-object v4, p3

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/core/v2/ui/component/webview/DonateScreenWebViewKt;->DonateScreenWebView(Lcom/core/v2/ui/component/webview/DonatePageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

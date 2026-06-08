.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createWebView(Landroid/content/Context;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;Landroidx/activity/compose/ManagedActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fileChooserLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$fileChooserLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroid/webkit/PermissionRequest;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->onPermissionRequest$lambda$2(Landroid/webkit/PermissionRequest;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onPermissionRequest$lambda$2(Landroid/webkit/PermissionRequest;Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "$request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_2

    .line 27
    .line 28
    aget-object v5, v0, v4

    .line 29
    .line 30
    const-string v6, "android.webkit.resource.AUDIO_CAPTURE"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const-string v5, "android.permission.RECORD_AUDIO"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_1
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move v2, v3

    .line 62
    :goto_2
    if-ge v2, v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v4}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    check-cast p1, Landroid/app/Activity;

    .line 80
    .line 81
    new-array p0, v3, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/lang/String;

    .line 88
    .line 89
    const/16 v0, 0x4d2

    .line 90
    .line 91
    invoke-static {p1, p0, v0}, Landroidx/core/app/ActivityCompat;->f(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 4

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$context:Landroid/content/Context;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, La/b;

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v0}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->getMUploadMessageArray()Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->getMUploadMessageArray()Landroid/webkit/ValueCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->isCaptureImageActive()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setMUploadMessageArray(Landroid/webkit/ValueCallback;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setMUploadMessageArray(Landroid/webkit/ValueCallback;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object p1, v0

    .line 49
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :try_start_0
    iget-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$fileChooserLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :catch_0
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setMUploadMessageArray(Landroid/webkit/ValueCallback;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "Upload-Questions"

    .line 63
    .line 64
    const-string p2, "Cannot open File chooser"

    .line 65
    .line 66
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_3
    return v1
.end method

.class public final Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SetJavaScriptEnabled"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$JsObject;
    }
.end annotation


# static fields
.field private static final FILE_CHOOSER_RESULT_CODE:I = 0x49f

.field private static final REQUEST_CAMERA_PERMISSION:I = 0x64

.field private static final REQUEST_IMAGE_CAPTURE:I = 0x4a1

.field private static final REQUEST_SELECT_FILE:I = 0x4a0

.field public static final SS_VALIDATION:Ljava/lang/String; = "SS_VALIDATION"


# instance fields
.field private activity:Ljava/lang/String;

.field private capturedImageUri:Landroid/net/Uri;

.field public closeSurveyJSONObject:Lorg/json/JSONObject;

.field private closeSurveyListener:Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;

.field private imageCaptureLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private isCaptureImageActive:Z

.field private mCameraImageUri:Landroid/net/Uri;

.field private mUploadMessage:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadMessageArray:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private onSsResponseEventListener:Lcom/surveysparrow/ss_android_sdk/OnSsResponseEventListener;

.field private permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressBarAnimator:Landroid/animation/ObjectAnimator;

.field private ssWebView:Landroid/webkit/WebView;

.field private survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

.field public surveyCompleted:Ljava/lang/Boolean;

.field private validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

.field private widgetContactId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->widgetContactId:I

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->surveyCompleted:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->isCaptureImageActive:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->capturedImageUri:Landroid/net/Uri;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$100(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Lcom/surveysparrow/ss_android_sdk/SsSurvey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->imageCaptureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->widgetContactId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->closeSurveyListener:Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->isCaptureImageActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->isCaptureImageActive:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->progressBarAnimator:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->progressBarAnimator:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Lcom/surveysparrow/ss_android_sdk/OnSsResponseEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->onSsResponseEventListener:Lcom/surveysparrow/ss_android_sdk/OnSsResponseEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->lambda$onCreate$0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->lambda$onCreate$1(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleImageCaptureResult(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ne p1, v2, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v3, "data"

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "image_"

    .line 35
    .line 36
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v6, ".png"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->capturedImageUri:Landroid/net/Uri;

    .line 63
    .line 64
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 70
    .line 71
    const/16 v5, 0x64

    .line 72
    .line 73
    invoke-virtual {p2, v3, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->capturedImageUri:Landroid/net/Uri;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    new-array v5, v5, [Landroid/net/Uri;

    .line 82
    .line 83
    aput-object v3, v5, v0

    .line 84
    .line 85
    invoke-interface {p2, v5}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p2

    .line 93
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception v3

    .line 98
    :try_start_4
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    :catch_0
    iget-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 103
    .line 104
    invoke-interface {p2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iput-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 108
    .line 109
    :cond_0
    if-eq p1, v2, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 112
    .line 113
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 117
    .line 118
    :cond_1
    iput-boolean v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->isCaptureImageActive:Z

    .line 119
    .line 120
    return-void
.end method

.method private lambda$onCreate$0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 11
    .line 12
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->imageCaptureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->isCaptureImageActive:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-boolean v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->isCaptureImageActive:Z

    .line 39
    .line 40
    return-void
.end method

.method private lambda$onCreate$1(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/activity/result/ActivityResult;->h:I

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->i:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->handleImageCaptureResult(ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x4a0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-ne p2, v1, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-array v0, p1, [Landroid/net/Uri;

    .line 32
    .line 33
    :goto_0
    if-ge p2, p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v0, p2

    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    new-array v0, p1, [Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v0, p2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const/16 v0, 0x49f

    .line 78
    .line 79
    if-ne p1, v0, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :cond_5
    if-eqz p3, :cond_7

    .line 87
    .line 88
    if-eq p2, v1, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    :goto_3
    move-object p1, v2

    .line 97
    :goto_4
    iget-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->activity:Ljava/lang/String;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/surveysparrow/ss_android_sdk/OnSsResponseEventListener;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->onSsResponseEventListener:Lcom/surveysparrow/ss_android_sdk/OnSsResponseEventListener;

    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/surveysparrow/ss_android_sdk/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/surveysparrow/ss_android_sdk/b;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->permissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 24
    .line 25
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/surveysparrow/ss_android_sdk/b;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/surveysparrow/ss_android_sdk/b;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->imageCaptureLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const-string p1, "widgetContactId"

    .line 2
    .line 3
    const-string p2, "SS_VALIDATION"

    .line 4
    .line 5
    const-string p3, "survey validation json"

    .line 6
    .line 7
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->activity:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "SsSurveyActivity"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getCustomParams()[Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "https://"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getDomain()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "/sdk/validate-survey/"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getSurveyToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/surveysparrow/ss_android_sdk/APICallTask;

    .line 64
    .line 65
    new-instance v5, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$1;

    .line 66
    .line 67
    invoke-direct {v5, p0, v3}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$1;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Ljava/util/concurrent/CompletableFuture;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v2, v0, v5}, Lcom/surveysparrow/ss_android_sdk/APICallTask;-><init>(Ljava/lang/String;[Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;Lcom/surveysparrow/ss_android_sdk/APICallTask$ApiCallback;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v4, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/concurrent/CompletableFuture;->join()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-interface {v0, v2}, Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;->onSsValidateSurvey(Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    const-string p3, "active"

    .line 124
    .line 125
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_1

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_1
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->widgetContactId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v0, "Error in  processing  apiCallTask json"

    .line 148
    .line 149
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_2
    new-instance p1, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    new-instance p2, Landroid/widget/ProgressBar;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    const v0, 0x1010078

    .line 178
    .line 179
    .line 180
    invoke-direct {p2, p3, v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 181
    .line 182
    .line 183
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 184
    .line 185
    const/16 p3, 0x64

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 191
    .line 192
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    const/4 v0, 0x6

    .line 195
    const/16 v2, 0x30

    .line 196
    .line 197
    const/4 v3, -0x1

    .line 198
    invoke-direct {p3, v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance p2, Landroid/webkit/WebView;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-direct {p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const/4 p3, 0x1

    .line 220
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 233
    .line 234
    new-instance v0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$JsObject;

    .line 235
    .line 236
    invoke-direct {v0, p0, v1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$JsObject;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$1;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "SsAndroidSdk"

    .line 240
    .line 241
    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 254
    .line 255
    invoke-direct {v0, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Landroid/widget/ImageButton;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    sget v1, Lcom/surveysparrow/surveysparrow_android_sdk/R$drawable;->ic_close_black:I

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    sget v1, Lcom/surveysparrow/surveysparrow_android_sdk/R$drawable;->ic_close_rounded:I

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0xa

    .line 284
    .line 285
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x8

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 294
    .line 295
    const/4 v2, -0x2

    .line 296
    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    const/16 v2, 0x14

    .line 300
    .line 301
    int-to-float v2, v2

    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {p3, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    float-to-int p3, p3

    .line 315
    const/4 v2, 0x0

    .line 316
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    .line 317
    .line 318
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 319
    .line 320
    invoke-virtual {v1, v2, p3, p3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object p3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 330
    .line 331
    invoke-virtual {p3}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getProperties()Ljava/util/HashMap;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    if-eqz p3, :cond_3

    .line 336
    .line 337
    iget-object p3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 338
    .line 339
    invoke-virtual {p3}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getProperties()Ljava/util/HashMap;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    goto :goto_3

    .line 344
    :cond_3
    new-instance p3, Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    :goto_3
    new-instance v1, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$2;

    .line 350
    .line 351
    invoke-direct {v1, p0, p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$2;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/widget/FrameLayout;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 358
    .line 359
    new-instance v2, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$3;

    .line 360
    .line 361
    invoke-direct {v2, p0, p3}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$3;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Ljava/util/HashMap;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 368
    .line 369
    new-instance v2, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;

    .line 370
    .line 371
    invoke-direct {v2, p0, v0}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/widget/ImageButton;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 378
    .line 379
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getSsUrl()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->ssWebView:Landroid/webkit/WebView;

    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    const-string v0, "isCloseButtonEnabled"

    .line 399
    .line 400
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_4

    .line 405
    .line 406
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    invoke-virtual {v1, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p3

    .line 416
    if-eqz p3, :cond_5

    .line 417
    .line 418
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    :cond_5
    return-object p1
.end method

.method public setCloseSurveyListener(Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->closeSurveyListener:Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setData(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->widgetContactId:I

    .line 2
    .line 3
    return-void
.end method

.method public setSurvey(Lcom/surveysparrow/ss_android_sdk/SsSurvey;)Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValidateSurveyListener(Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

    .line 2
    .line 3
    return-void
.end method

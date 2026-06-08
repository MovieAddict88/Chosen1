.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createSsAndroidSdkJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/jvm/functions/Function0;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

.field final synthetic $launchCamera:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;->$launchCamera:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;->$eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final captureImage()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;->$launchCamera:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendPartialSubmissionData(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;->$eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->handlePartialSubmission(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shareData(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createSsAndroidSdkJsInterface$1;->$eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->handleShareData(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->rememberLaunchers(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Triple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $imageCaptureLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;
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
.method public constructor <init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/compose/ManagedActivityResultLauncher<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;->$imageCaptureLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    const-string v1, "Photo Capture"

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;->$imageCaptureLauncher:Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 5
    invoke-virtual {v2, p1}, Landroidx/activity/compose/ManagedActivityResultLauncher;->a(Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    const-string p1, "Camera permission denied"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    invoke-virtual {p1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setCaptureImageActive(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :catch_0
    const-string p1, "Error in photo Capture"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$rememberLaunchers$permissionLauncher$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    invoke-virtual {p1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setCaptureImageActive(Z)V

    return-void
.end method

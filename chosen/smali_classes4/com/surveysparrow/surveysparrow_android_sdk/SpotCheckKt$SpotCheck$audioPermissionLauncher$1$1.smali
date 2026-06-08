.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$audioPermissionLauncher$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->SpotCheck(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$audioPermissionLauncher$1$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$audioPermissionLauncher$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$audioPermissionLauncher$1$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    invoke-virtual {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setAudioPermissionGranted(Z)V

    return-void
.end method

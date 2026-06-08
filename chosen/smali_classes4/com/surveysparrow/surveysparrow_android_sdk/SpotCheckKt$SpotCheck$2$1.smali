.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;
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
        "Landroid/net/Uri;",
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
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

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
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;->invoke(Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->getMUploadMessageArray()Landroid/webkit/ValueCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    invoke-virtual {p1, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setMUploadMessageArray(Landroid/webkit/ValueCallback;)V

    .line 4
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$2$1;->$state:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;

    invoke-virtual {p1, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckState;->setCapturedImageUri(Landroid/net/Uri;)V

    return-void
.end method

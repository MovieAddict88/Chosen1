.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$6$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$6;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $config$inlined:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$6$invoke$$inlined$onDispose$1;->$config$inlined:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$SpotCheck$6$invoke$$inlined$onDispose$1;->$config$inlined:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lcom/facebook/CallbackManager;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/facebook/CallbackManager;)V
    .locals 1

    .line 1
    const-string v0, "callbackManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->a:Lcom/facebook/CallbackManager;

    .line 10
    .line 11
    new-instance p1, Lp3/a;

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lp3/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

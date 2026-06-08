.class public final Landroidx/compose/runtime/retain/RetainedEffectScope;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onRetire(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/retain/RetainedEffectResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/retain/RetainedEffectResult;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/runtime/retain/RetainedEffectScope$onRetire$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

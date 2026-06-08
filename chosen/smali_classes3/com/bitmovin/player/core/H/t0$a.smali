.class public final Lcom/bitmovin/player/core/H/t0$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/t0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;
    .locals 1

    .line 2
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;-><init>()V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/core/K/a;Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/K/s;
    .locals 1

    const-string v0, "sourceEventEmitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerEventEmitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/K/a;->a(Lcom/bitmovin/player/core/K/l;)V

    return-object p1
.end method

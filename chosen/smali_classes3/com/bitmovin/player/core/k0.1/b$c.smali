.class final Lcom/bitmovin/player/core/k0/b$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/k0/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/k0/b;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/k0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/k0/b$c;->a:Lcom/bitmovin/player/core/k0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/A/Q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/k0/b$c;->a:Lcom/bitmovin/player/core/k0/b;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/k0/b;->a(Lcom/bitmovin/player/core/k0/b;)Lcom/bitmovin/player/core/L/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/k0/b$c;->a:Lcom/bitmovin/player/core/k0/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bitmovin/player/core/k0/b;->c(Lcom/bitmovin/player/core/k0/b;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lcom/bitmovin/player/core/L/t;->b(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/k0/b$c;->a:Lcom/bitmovin/player/core/k0/b;

    .line 27
    .line 28
    invoke-static {v1, p2, p1}, Lcom/bitmovin/player/core/k0/b;->a(Lcom/bitmovin/player/core/k0/b;Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;Lcom/bitmovin/player/core/A/Q;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/A/Q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/k0/b$c;->a(Lcom/bitmovin/player/core/A/Q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

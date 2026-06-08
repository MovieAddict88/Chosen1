.class final Lcom/bitmovin/player/core/o0/A$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o0/A$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/o0/A;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o0/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/A$b$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/o0/A$b$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/o0/A;->b(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/core/K/l;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/A$b$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/o0/A;->d(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;-><init>(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/bitmovin/player/core/o0/A$b$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/o0/A;->a(Lcom/bitmovin/player/core/o0/A;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o0/A$b$a;->a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

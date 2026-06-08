.class final Lcom/bitmovin/player/core/r0/q$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/q;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r0/q;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/q;->c(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/q;->g(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/core/h0/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/bitmovin/player/core/h0/h;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/q;->d(Lcom/bitmovin/player/core/r0/q;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p2, v0

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 49
    .line 50
    invoke-static {v1, p2, v0}, Lcom/bitmovin/player/core/r0/q;->a(Lcom/bitmovin/player/core/r0/q;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/q;->b(Lcom/bitmovin/player/core/r0/q;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/q$c;->a:Lcom/bitmovin/player/core/r0/q;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/q;->a(Lcom/bitmovin/player/core/r0/q;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/q$c;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

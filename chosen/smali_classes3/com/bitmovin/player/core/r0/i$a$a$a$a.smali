.class final Lcom/bitmovin/player/core/r0/i$a$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/i$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r0/i;

.field final synthetic b:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/i$a$a$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a$a;->b:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/i;->b(Lcom/bitmovin/player/core/r0/i;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getController()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    instance-of v1, p2, Lcom/bitmovin/player/core/r0/n;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p2, Lcom/bitmovin/player/core/r0/n;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p2, v0

    .line 24
    :goto_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/r0/n;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getController()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object p2, v0

    .line 37
    :goto_2
    instance-of v1, p2, Lcom/bitmovin/player/core/r0/n;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    check-cast v0, Lcom/bitmovin/player/core/r0/n;

    .line 43
    .line 44
    :cond_4
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a$a;->b:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/bitmovin/player/core/r0/n;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrackController;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/i$a$a$a$a;->a:Lcom/bitmovin/player/core/r0/i;

    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/i;->a(Lcom/bitmovin/player/core/r0/i;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/i$a$a$a$a;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

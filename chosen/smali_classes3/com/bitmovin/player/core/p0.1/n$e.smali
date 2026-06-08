.class final Lcom/bitmovin/player/core/p0/n$e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p0/n;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p0/n;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/n$e;->a:Lcom/bitmovin/player/core/p0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/audio/AudioTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/z/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/bitmovin/player/core/z/a;-><init>(Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Z)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n$e;->a:Lcom/bitmovin/player/core/p0/n;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/p0/n;->c(Lcom/bitmovin/player/core/p0/n;)Lcom/bitmovin/player/core/z/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0, p2}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/p0/n;Lcom/bitmovin/player/core/z/a;Lcom/bitmovin/player/core/z/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/n$e;->a:Lcom/bitmovin/player/core/p0/n;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p0/n;->a(Lcom/bitmovin/player/core/p0/n;Lcom/bitmovin/player/core/z/a;)V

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
    check-cast p1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p0/n$e;->a(Lcom/bitmovin/player/api/media/audio/AudioTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

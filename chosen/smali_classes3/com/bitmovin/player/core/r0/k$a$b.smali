.class final Lcom/bitmovin/player/core/r0/k$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r0/k;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/k$a$b;->a:Lcom/bitmovin/player/core/r0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/bitmovin/player/core/z/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/k$a$b;->a:Lcom/bitmovin/player/core/r0/k;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/r0/k;->a(Lcom/bitmovin/player/core/r0/k;Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/k$a$b;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

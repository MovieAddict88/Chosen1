.class final Lcom/bitmovin/player/core/r0/o$c$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r0/o$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r0/o;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/o$c$a$a;->a:Lcom/bitmovin/player/core/r0/o;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/o$c$a$a;->a:Lcom/bitmovin/player/core/r0/o;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/o;->c(Lcom/bitmovin/player/core/r0/o;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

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
    if-nez p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/o$c$a$a;->a:Lcom/bitmovin/player/core/r0/o;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/bitmovin/player/core/r0/o;->b(Lcom/bitmovin/player/core/r0/o;)Lcom/bitmovin/player/core/p/n;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/p/n;->setSubtitle(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r0/o$c$a$a;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

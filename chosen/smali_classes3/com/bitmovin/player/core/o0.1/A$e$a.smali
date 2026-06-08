.class final Lcom/bitmovin/player/core/o0/A$e$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o0/A$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/A$e$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/A$e$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/o0/A;->c(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/core/L/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/core/L/a;->getVideoFormat()Lcom/bitmovin/media3/common/Format;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/A$e$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bitmovin/player/core/o0/A;->f(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/core/v/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/bitmovin/player/core/v/m$i;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/A$e$a;->a:Lcom/bitmovin/player/core/o0/A;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/bitmovin/player/core/o0/A;->a(Lcom/bitmovin/player/core/o0/A;)Lcom/bitmovin/player/api/source/SourceConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, Lcom/bitmovin/player/core/w0/s;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, p1}, Lcom/bitmovin/player/core/v/m$i;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o0/A$e$a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

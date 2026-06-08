.class final Lcom/bitmovin/player/core/w0/n$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/w0/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/w0/n;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/w0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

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
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/bitmovin/player/core/w0/n;->c(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/core/h0/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/bitmovin/player/core/h0/h;->a()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/bitmovin/player/core/w0/n;->d(Lcom/bitmovin/player/core/w0/n;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p2, v1}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/bitmovin/player/core/w0/o;->a()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 51
    .line 52
    invoke-static {v1, p2, p1}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/n$b$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/n$b$a;->a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

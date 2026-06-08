.class final Lcom/bitmovin/player/core/w0/n$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/w0/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/bitmovin/player/core/w0/o;->a()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, p2, v0}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p2, Lcom/bitmovin/player/core/y/a;->a:Lcom/bitmovin/player/core/y/a;

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bitmovin/player/core/w0/n;->d(Lcom/bitmovin/player/core/w0/n;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 44
    .line 45
    invoke-static {}, Lcom/bitmovin/player/core/w0/o;->a()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/bitmovin/player/core/w0/n$a$a;->a:Lcom/bitmovin/player/core/w0/n;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, p2, v0}, Lcom/bitmovin/player/core/w0/n;->a(Lcom/bitmovin/player/core/w0/n;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/y/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/n$a$a;->a(Lcom/bitmovin/player/core/y/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

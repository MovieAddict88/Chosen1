.class final Lcom/bitmovin/player/core/A/a$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/A/a;->a(Lcom/bitmovin/player/core/v/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/A/a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/A/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/A/a$c;->a:Lcom/bitmovin/player/core/A/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/A/a$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/A/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/A/a$c;->a:Lcom/bitmovin/player/core/A/a;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/A/a;->d(Lcom/bitmovin/player/core/A/a;)Lcom/bitmovin/player/core/L0/E;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/Q;->c()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p2, v0}, Lcom/bitmovin/player/core/L0/F;->a(Lcom/bitmovin/player/core/L0/E;Ljava/lang/Long;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/Q;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/t;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    add-long/2addr p1, v2

    .line 24
    iget-object v2, p0, Lcom/bitmovin/player/core/A/a$c;->a:Lcom/bitmovin/player/core/A/a;

    .line 25
    .line 26
    sub-long/2addr v0, p1

    .line 27
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    new-instance v0, Ljava/lang/Double;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Ljava/lang/Double;-><init>(D)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/bitmovin/player/core/A/a;->a(Lcom/bitmovin/player/core/A/a;Ljava/lang/Double;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bitmovin/player/core/A/a$c;->a:Lcom/bitmovin/player/core/A/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/bitmovin/player/core/A/a;->b(Lcom/bitmovin/player/core/A/a;)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/bitmovin/player/core/A/a$c;->a:Lcom/bitmovin/player/core/A/a;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bitmovin/player/core/A/a;->c(Lcom/bitmovin/player/core/A/a;)Lcom/bitmovin/player/core/v/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/bitmovin/player/core/v/u$f;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/core/A/a$c;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bitmovin/player/core/A/a$c;->a:Lcom/bitmovin/player/core/A/a;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/bitmovin/player/core/A/a;->a(Lcom/bitmovin/player/core/A/a;)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {p2, v0, v1}, Lcom/bitmovin/player/core/v/u$f;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/A/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/A/a$c;->a(Lcom/bitmovin/player/core/A/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

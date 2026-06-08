.class public Lcom/bitmovin/player/core/B/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/B/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/B/b$a;
    }
.end annotation


# instance fields
.field private h:Lcom/bitmovin/player/core/K/l;

.field private i:Lcom/bitmovin/player/core/r/a;

.field private j:Lcom/bitmovin/player/core/B/e;

.field private k:Lcom/bitmovin/player/core/B/d;

.field private l:Ljava/util/Timer;

.field private m:Ljava/util/TimerTask;

.field private n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/B/e;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/bitmovin/player/core/B/d;

    invoke-direct {v0}, Lcom/bitmovin/player/core/B/d;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bitmovin/player/core/B/b;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/B/e;Lcom/bitmovin/player/core/B/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/B/e;Lcom/bitmovin/player/core/B/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/B/b;->h:Lcom/bitmovin/player/core/K/l;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/B/b;->i:Lcom/bitmovin/player/core/r/a;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/core/B/b;->j:Lcom/bitmovin/player/core/B/e;

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/core/B/b;->k:Lcom/bitmovin/player/core/B/d;

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/B/b;->g()V

    return-void
.end method

.method private B()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->l:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->j:Lcom/bitmovin/player/core/B/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/B/e;->b()Ljava/util/Timer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/B/b;->l:Ljava/util/Timer;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->n:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Lcom/bitmovin/player/core/B/b$a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->k:Lcom/bitmovin/player/core/B/d;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/B/b;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lcom/bitmovin/player/core/B/b$a;-><init>(Lcom/bitmovin/player/core/B/d;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/bitmovin/player/core/B/b;->m:Ljava/util/TimerTask;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/B/b;->l:Ljava/util/Timer;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const-wide/16 v5, 0x2710

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Lcom/bitmovin/player/api/PlayerConfig;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/PlayerConfig;->getLiveConfig()Lcom/bitmovin/player/api/live/LiveConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LiveConfig;->getSynchronization()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private b(Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/B/b;->a(Lcom/bitmovin/player/api/PlayerConfig;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/player/core/B/b;->n:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->i:Lcom/bitmovin/player/core/r/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/B/b;->b(Lcom/bitmovin/player/api/PlayerConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/core/B/b;->B()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->l:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->k:Lcom/bitmovin/player/core/B/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/B/d;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    :goto_0
    sub-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b;->k:Lcom/bitmovin/player/core/B/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/player/core/B/d;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/bitmovin/player/core/B/b;->k:Lcom/bitmovin/player/core/B/d;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bitmovin/player/core/B/d;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0
.end method

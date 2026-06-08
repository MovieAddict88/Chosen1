.class Lcom/bitmovin/player/core/B/b$a;
.super Ljava/util/TimerTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/B/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/bitmovin/player/core/B/d;

.field private b:Ljava/util/List;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/B/d;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bitmovin/player/core/B/b$a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bitmovin/player/core/B/b$a;->d:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/B/b$a;->a:Lcom/bitmovin/player/core/B/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/player/core/B/b$a;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/B/b$a;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/B/b$a;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/B/b$a;->a:Lcom/bitmovin/player/core/B/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;->getSource()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v2, 0x7d0

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/bitmovin/player/core/B/d;->a(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/bitmovin/player/core/B/b$a;->d:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/bitmovin/player/core/B/b$a;->d:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Lcom/bitmovin/player/core/B/b$a;->c:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lcom/bitmovin/player/core/B/b$a;->c:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/B/b$a;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/bitmovin/player/core/B/b$a;->c:I

    .line 49
    .line 50
    iget v0, p0, Lcom/bitmovin/player/core/B/b$a;->d:I

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

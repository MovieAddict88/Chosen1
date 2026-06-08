.class Lcom/bitmovin/player/core/c0/a$c;
.super Lcom/bitmovin/player/core/c0/a$d;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/c0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private b:Lcom/bitmovin/player/core/c0/a$d;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/c0/a$d;-><init>(Lcom/bitmovin/player/core/c0/a$a;)V

    .line 2
    iput-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/c0/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/c0/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$d;->a()J

    move-result-wide v0

    return-wide v0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/player/core/c0/a$d;->a:J

    return-wide v0
.end method

.method public a(J)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/c0/a$d;->a(J)V

    return-void

    .line 5
    :cond_0
    iput-wide p1, p0, Lcom/bitmovin/player/core/c0/a$d;->a:J

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$d;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c0/a$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/core/c0/a$c;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/bitmovin/player/core/c0/a$d;->a:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/bitmovin/player/core/c0/a$d;->a:J

    .line 19
    .line 20
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/c0/a$d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/c0/a$c;->b:Lcom/bitmovin/player/core/c0/a$d;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

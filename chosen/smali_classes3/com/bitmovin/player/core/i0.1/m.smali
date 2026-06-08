.class public Lcom/bitmovin/player/core/i0/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:Lcom/bitmovin/player/api/network/HttpRequestType;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:J

.field private f:J

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/m;->a:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/i0/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bitmovin/player/core/i0/m;->e:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bitmovin/player/core/i0/m;->h:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/bitmovin/player/core/i0/m;->g:J

    return-wide v0
.end method

.method public a(I)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/bitmovin/player/core/i0/m;->g:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bitmovin/player/core/i0/m;->g:J

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bitmovin/player/core/i0/m;->f:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/m;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/player/core/i0/m;->h:Z

    return-void
.end method

.method public b()J
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/bitmovin/player/core/i0/m;->f:J

    iget-wide v2, p0, Lcom/bitmovin/player/core/i0/m;->e:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/core/i0/m;->d:I

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/m;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/i0/m;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lcom/bitmovin/player/api/network/HttpRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/m;->a:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/i0/m;->h:Z

    .line 2
    .line 3
    return v0
.end method

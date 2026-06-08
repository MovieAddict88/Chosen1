.class public final Lcom/bitmovin/player/core/b/i0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/player/core/b/i0;->a:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/h0;)I
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_2
    iget-wide v0, p0, Lcom/bitmovin/player/core/b/i0;->a:D

    invoke-virtual {p1, v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/bitmovin/player/core/b/i0;->a:D

    invoke-virtual {p2, v2, v3}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide p1

    sub-double/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-double p1, p1

    mul-double/2addr v0, p1

    double-to-int p1, v0

    return p1
.end method

.method public final a(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/core/b/i0;->a:D

    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    check-cast p2, Lcom/bitmovin/player/core/b/h0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/b/i0;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/h0;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

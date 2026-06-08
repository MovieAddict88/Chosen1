.class public abstract Lcom/bitmovin/player/core/C0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/C0/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/C0/j;->b(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/C0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/C0/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/C0/m;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/common/StreamKey;->periodIndex:I

    .line 4
    .line 5
    iget v2, p0, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    .line 6
    .line 7
    iget p0, p0, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/bitmovin/player/core/C0/m;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.class public abstract Lcom/bitmovin/media3/decoder/Buffer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public h:I


# virtual methods
.method public final e(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

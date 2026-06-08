.class public abstract Lcom/bitmovin/player/core/L0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Landroid/graphics/Point;)Lcom/bitmovin/player/core/L0/z;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L0/f;->b(Landroid/graphics/Point;)Lcom/bitmovin/player/core/L0/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroid/graphics/Point;)Lcom/bitmovin/player/core/L0/z;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L0/z;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/core/L0/z;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

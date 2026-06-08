.class public final synthetic Lcom/bitmovin/media3/exoplayer/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/base/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/DefaultLoadControl;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/DefaultAllocator;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

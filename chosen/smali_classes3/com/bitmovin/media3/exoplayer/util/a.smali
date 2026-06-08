.class public abstract synthetic Lcom/bitmovin/media3/exoplayer/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Ljava/util/concurrent/Executor;Lcom/bitmovin/media3/common/util/Consumer;)Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor$1;-><init>(Ljava/util/concurrent/Executor;Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

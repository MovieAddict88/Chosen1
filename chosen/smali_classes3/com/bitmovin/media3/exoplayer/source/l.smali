.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/l;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/l;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/l;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/l;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/l;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 13
    .line 14
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/l;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/common/base/Supplier;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/l;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/bitmovin/media3/common/util/Consumer;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/util/a;->a(Ljava/util/concurrent/Executor;Lcom/bitmovin/media3/common/util/Consumer;)Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/l;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/common/base/Supplier;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/l;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/bitmovin/media3/common/util/Consumer;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/bitmovin/media3/exoplayer/util/a;->a(Ljava/util/concurrent/Executor;Lcom/bitmovin/media3/common/util/Consumer;)Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

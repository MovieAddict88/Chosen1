.class public final synthetic Lcom/bitmovin/media3/exoplayer/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/c;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/c;->i:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->p:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    const-class v1, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->v:Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    iget v6, v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->c:I

    .line 29
    .line 30
    iget-object v7, v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->d:Lcom/bitmovin/media3/common/util/SystemClock;

    .line 31
    .line 32
    iget-boolean v8, v2, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->e:Z

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILcom/bitmovin/media3/common/util/SystemClock;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->v:Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object v0, Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;->v:Lcom/bitmovin/media3/exoplayer/upstream/DefaultBandwidthMeter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/c;->i:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 51
    .line 52
    new-instance v2, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->F:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 58
    .line 59
    invoke-direct {v1, v3, v2, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/c;->i:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 66
    .line 67
    new-instance v2, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/bitmovin/media3/datasource/DefaultDataSource$Factory;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v3, v2}, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/ExtractorsFactory;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/c;->i:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/bitmovin/media3/common/audio/AudioManagerCompat;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

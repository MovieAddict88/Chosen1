.class public Lcom/bitmovin/player/core/i0/w;
.super Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;)V
    .locals 7

    .line 1
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 4
    .line 5
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 6
    .line 7
    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->parser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 8
    .line 9
    iget-wide v5, p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/StatsDataSource;Lcom/bitmovin/media3/datasource/DataSpec;ILcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

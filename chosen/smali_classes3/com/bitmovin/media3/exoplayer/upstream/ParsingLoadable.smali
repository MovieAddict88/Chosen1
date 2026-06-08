.class public Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;"
    }
.end annotation


# instance fields
.field public final dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

.field public final dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final loadTaskId:J

.field public final parser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+TT;>;"
        }
    .end annotation
.end field

.field protected volatile result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 2
    iput-object p3, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    const/4 p3, 0x1

    .line 3
    iput p3, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    move-result-object p3

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/bitmovin/media3/datasource/StatsDataSource;

    invoke-direct {v0, p1}, Lcom/bitmovin/media3/datasource/StatsDataSource;-><init>(Lcom/bitmovin/media3/datasource/DataSource;)V

    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 9
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->parser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 11
    sget-object p1, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/datasource/StatsDataSource;Lcom/bitmovin/media3/datasource/DataSpec;ILcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;J)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 15
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 16
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 17
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->parser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 18
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    return-void
.end method

.method public static load(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bitmovin/media3/datasource/DataSource;",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+TT;>;",
            "Landroid/net/Uri;",
            "I)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroid/net/Uri;I)V

    .line 2
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->load()V

    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static load(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bitmovin/media3/datasource/DataSource;",
            "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
            "+TT;>;",
            "Lcom/bitmovin/media3/datasource/DataSpec;",
            "I)TT;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->load()V

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public bytesLoaded()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final cancelLoad()V
    .locals 0

    .line 1
    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->d:Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->c:Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public final load()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, v0, Lcom/bitmovin/media3/datasource/StatsDataSource;->b:J

    .line 11
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSourceInputStream;

    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    invoke-direct {v0, v1, v2}, Lcom/bitmovin/media3/datasource/DataSourceInputStream;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSourceInputStream;->c()V

    .line 13
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 14
    iget-object v1, v1, Lcom/bitmovin/media3/datasource/StatsDataSource;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 15
    invoke-interface {v1}, Lcom/bitmovin/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->parser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    invoke-interface {v2, v1, v0}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 19
    throw v1
.end method

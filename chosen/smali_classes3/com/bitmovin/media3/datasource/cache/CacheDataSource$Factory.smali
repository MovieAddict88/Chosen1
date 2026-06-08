.class public final Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/DataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/datasource/cache/CacheDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public a:Lcom/bitmovin/media3/datasource/cache/Cache;

.field public b:Lcom/bitmovin/media3/datasource/FileDataSource$Factory;

.field public c:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

.field public d:Z

.field public e:Lcom/bitmovin/media3/datasource/DataSource$Factory;


# virtual methods
.method public final a()Lcom/bitmovin/media3/datasource/cache/CacheDataSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->e:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->b(Lcom/bitmovin/media3/datasource/DataSource;I)Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final b(Lcom/bitmovin/media3/datasource/DataSource;I)Lcom/bitmovin/media3/datasource/cache/CacheDataSource;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSink;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/cache/CacheDataSink;-><init>(Lcom/bitmovin/media3/datasource/cache/Cache;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v4, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_2
    new-instance v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->b:Lcom/bitmovin/media3/datasource/FileDataSource$Factory;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bitmovin/media3/datasource/FileDataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v5, p0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move v6, p2

    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;-><init>(Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/cache/CacheDataSink;Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->e:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->b(Lcom/bitmovin/media3/datasource/DataSource;I)Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

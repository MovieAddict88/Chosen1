.class public final Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->a:Lorg/chromium/net/CronetEngine;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p1, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iput p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->d:I

    .line 23
    .line 24
    const/16 p1, 0x1f40

    .line 25
    .line 26
    iput p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->e:I

    .line 27
    .line 28
    iput p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->f:I

    .line 29
    .line 30
    const p1, 0x8000

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->g:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge synthetic createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->a:Lorg/chromium/net/CronetEngine;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;

    iget-object v2, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->a:Lorg/chromium/net/CronetEngine;

    iget-object v7, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    iget v8, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->g:I

    iget-object v3, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->b:Ljava/util/concurrent/Executor;

    iget v4, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->d:I

    iget v5, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->e:I

    iget v6, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->f:I

    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIILcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;I)V

    return-object v1
.end method

.method public final setDefaultRequestProperties(Ljava/util/Map;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/cronet/CronetDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

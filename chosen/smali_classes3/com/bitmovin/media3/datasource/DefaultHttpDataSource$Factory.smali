.class public final Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final createDataSource()Lcom/bitmovin/media3/datasource/DataSource;
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;

    iget-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->e:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    iget v3, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZZLcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;Lcom/google/common/base/Predicate;Z)V

    return-object v0
.end method

.method public final createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;
    .locals 9

    .line 2
    new-instance v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;

    iget-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->e:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v2, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->c:I

    iget v3, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->d:I

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZZLcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;Lcom/google/common/base/Predicate;Z)V

    return-object v0
.end method

.method public final setDefaultRequestProperties(Ljava/util/Map;)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

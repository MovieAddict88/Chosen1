.class public Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;
.super Lcom/bitmovin/media3/datasource/DataSourceException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/datasource/HttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpDataSourceException"
.end annotation


# instance fields
.field public final j:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 1

    const/16 v0, 0x7d8

    .line 1
    invoke-direct {p0, v0}, Lcom/bitmovin/media3/datasource/DataSourceException;-><init>(I)V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/16 p3, 0x7d1

    .line 7
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    .line 8
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 9
    iput p4, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/datasource/DataSpec;I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/16 p3, 0x7d1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/bitmovin/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p4, v0, :cond_0

    const/16 p4, 0x7d1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/bitmovin/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 11
    iput-object p3, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->j:Lcom/bitmovin/media3/datasource/DataSpec;

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;->k:I

    return-void
.end method

.method public static a(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;I)Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 6
    .line 7
    const/16 v2, 0x7d7

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x7d2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x3ec

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "cleartext.*not permitted.*"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x7d1

    .line 38
    .line 39
    :goto_0
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    new-instance p2, Lcom/bitmovin/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/bitmovin/media3/datasource/HttpDataSource$CleartextNotPermittedException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_3
    new-instance v1, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;II)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

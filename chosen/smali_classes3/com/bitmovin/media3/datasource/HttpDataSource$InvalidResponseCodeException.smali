.class public final Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;
.super Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/datasource/HttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidResponseCodeException"
.end annotation


# instance fields
.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Map;

.field public final o:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bitmovin/media3/datasource/DataSourceException;Ljava/util/Map;Lcom/bitmovin/media3/datasource/DataSpec;[B)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v0, p3, p5, v1}, Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/bitmovin/media3/datasource/DataSpec;I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->n:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:[B

    .line 19
    .line 20
    return-void
.end method

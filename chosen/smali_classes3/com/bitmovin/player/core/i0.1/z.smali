.class public abstract synthetic Lcom/bitmovin/player/core/i0/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static bridge synthetic a(Lcom/bitmovin/player/core/i0/e;)Lcom/bitmovin/media3/datasource/DataSource;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/HttpDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

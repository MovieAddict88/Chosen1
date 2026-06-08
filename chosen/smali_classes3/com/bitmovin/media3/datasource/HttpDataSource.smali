.class public interface abstract Lcom/bitmovin/media3/datasource/HttpDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;,
        Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidContentTypeException;,
        Lcom/bitmovin/media3/datasource/HttpDataSource$CleartextNotPermittedException;,
        Lcom/bitmovin/media3/datasource/HttpDataSource$HttpDataSourceException;,
        Lcom/bitmovin/media3/datasource/HttpDataSource$BaseFactory;,
        Lcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;,
        Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;
    }
.end annotation


# virtual methods
.method public abstract clearAllRequestProperties()V
.end method

.method public abstract clearRequestProperty(Ljava/lang/String;)V
.end method

.method public abstract getResponseCode()I
.end method

.method public abstract setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
.end method

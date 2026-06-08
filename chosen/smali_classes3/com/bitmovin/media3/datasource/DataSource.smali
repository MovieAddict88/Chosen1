.class public interface abstract Lcom/bitmovin/media3/datasource/DataSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/DataReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/datasource/DataSource$Factory;
    }
.end annotation


# virtual methods
.method public abstract addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
.end method

.method public abstract close()V
.end method

.method public abstract getResponseHeaders()Ljava/util/Map;
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public abstract open(Lcom/bitmovin/media3/datasource/DataSpec;)J
.end method

.class public abstract Lcom/bitmovin/media3/datasource/BaseDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/DataSource;


# instance fields
.field private dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

.field private final isNetwork:Z

.field private listenerCount:I

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bitmovin/media3/datasource/TransferListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->isNetwork:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listenerCount:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listenerCount:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final bytesTransferred(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listenerCount:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/bitmovin/media3/datasource/TransferListener;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->isNetwork:Z

    .line 19
    .line 20
    invoke-interface {v2, p0, v0, v3, p1}, Lcom/bitmovin/media3/datasource/TransferListener;->onBytesTransferred(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZI)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final transferEnded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listenerCount:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/bitmovin/media3/datasource/TransferListener;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->isNetwork:Z

    .line 19
    .line 20
    invoke-interface {v2, p0, v0, v3}, Lcom/bitmovin/media3/datasource/TransferListener;->onTransferEnd(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 28
    .line 29
    return-void
.end method

.method public final transferInitializing(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listenerCount:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bitmovin/media3/datasource/TransferListener;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->isNetwork:Z

    .line 15
    .line 16
    invoke-interface {v1, p0, p1, v2}, Lcom/bitmovin/media3/datasource/TransferListener;->onTransferInitializing(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final transferStarted(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->dataSpec:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listenerCount:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->listeners:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/bitmovin/media3/datasource/TransferListener;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/bitmovin/media3/datasource/BaseDataSource;->isNetwork:Z

    .line 17
    .line 18
    invoke-interface {v1, p0, p1, v2}, Lcom/bitmovin/media3/datasource/TransferListener;->onTransferStart(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

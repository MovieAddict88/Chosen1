.class Lcom/bitmovin/player/core/i0/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/DataSource;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/DataSource;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;

.field private d:Lcom/bitmovin/media3/datasource/DataSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/datasource/DataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/player/core/i0/n;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/n;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/core/i0/n;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/n;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bitmovin/media3/datasource/TransferListener;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/n;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public open(Lcom/bitmovin/media3/datasource/DataSpec;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "//"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->R(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "/android_asset/"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/n;->b:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Lcom/bitmovin/media3/datasource/FileDataSource;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string v1, "asset"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    new-instance v0, Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/n;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string v1, "content"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v0, Lcom/bitmovin/media3/datasource/ContentDataSource;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/bitmovin/player/core/i0/n;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/ContentDataSource;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 112
    .line 113
    :goto_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/i0/n;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    return-wide v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/n;->d:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.class public final Lcom/bitmovin/player/core/e0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/DataSource$Factory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/e0/a;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createDataSource(I)Lcom/bitmovin/media3/datasource/DataSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/e0/a;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bitmovin/player/core/i0/d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "createDataSource(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaSubtitles:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaAudio:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaVideo:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->KeyHlsAes:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p1, Lcom/bitmovin/player/api/network/HttpRequestType;->Unknown:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 47
    .line 48
    :goto_0
    check-cast v0, Lcom/bitmovin/player/core/i0/d;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/i0/d;->a(Lcom/bitmovin/player/api/network/HttpRequestType;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

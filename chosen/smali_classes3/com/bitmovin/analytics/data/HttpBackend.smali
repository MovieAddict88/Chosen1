.class public final Lcom/bitmovin/analytics/data/HttpBackend;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/Backend;
.implements Lcom/bitmovin/analytics/data/CallbackBackend;


# instance fields
.field public final a:Lcom/bitmovin/analytics/utils/HttpClient;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V
    .locals 4

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lcom/bitmovin/analytics/api/AnalyticsConfig;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "analytics"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "toString(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/bitmovin/analytics/data/HttpBackend;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "analytics/a"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/bitmovin/analytics/data/HttpBackend;->c:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    new-array v2, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object v1, v2, v3

    .line 77
    .line 78
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "Initialized Analytics HTTP Backend with %s"

    .line 83
    .line 84
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "BitmovinBackend"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/bitmovin/analytics/utils/HttpClient;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/bitmovin/analytics/utils/ClientFactory;->a(Lcom/bitmovin/analytics/api/AnalyticsConfig;)Lokhttp3/OkHttpClient;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/analytics/utils/HttpClient;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/bitmovin/analytics/data/HttpBackend;->a:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V
    .locals 11

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/EventData;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v4, p1, Lcom/bitmovin/analytics/dtos/EventData;->Q:J

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-wide v5, p1, Lcom/bitmovin/analytics/dtos/EventData;->O:J

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-wide v6, p1, Lcom/bitmovin/analytics/dtos/EventData;->A:J

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, p1, Lcom/bitmovin/analytics/dtos/EventData;->m0:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v8, 0x7

    .line 35
    new-array v9, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    aput-object v1, v9, v10

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v2, v9, v1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aput-object v3, v9, v1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aput-object v4, v9, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v5, v9, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v6, v9, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v7, v9, v1

    .line 57
    .line 58
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "Sending sample: %s (state: %s, videoId: %s, startupTime: %d, videoStartupTime: %d, buffered: %d, audioLanguage: %s)"

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "BitmovinBackend"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/bitmovin/analytics/dtos/EventData;->Companion:Lcom/bitmovin/analytics/dtos/EventData$Companion;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/bitmovin/analytics/dtos/EventData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/bitmovin/analytics/data/HttpBackend$send$1;

    .line 91
    .line 92
    invoke-direct {v1, p3, p2}, Lcom/bitmovin/analytics/data/HttpBackend$send$1;-><init>(Lcom/bitmovin/analytics/data/OnFailureCallback;Lcom/bitmovin/analytics/data/OnSuccessCallback;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/bitmovin/analytics/dtos/EventData;->u1:Z

    .line 96
    .line 97
    iget-object p2, p0, Lcom/bitmovin/analytics/data/HttpBackend;->a:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 98
    .line 99
    iget-object p3, p0, Lcom/bitmovin/analytics/data/HttpBackend;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/bitmovin/analytics/utils/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Callback;Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V
    .locals 6

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->s0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v0, v3, v4

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    aput-object v1, v3, v5

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aput-object v0, v3, v1

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "Sending ad sample: %s (videoImpressionId: %s, adImpressionId: %s)"

    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "BitmovinBackend"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->T1:I

    .line 38
    .line 39
    sget-object v2, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_0
    sget-object v0, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/bitmovin/analytics/dtos/AdEventData;->Companion:Lcom/bitmovin/analytics/dtos/AdEventData$Companion;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bitmovin/analytics/dtos/AdEventData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;

    .line 62
    .line 63
    invoke-direct {v0, p3, p2}, Lcom/bitmovin/analytics/data/HttpBackend$sendAd$1;-><init>(Lcom/bitmovin/analytics/data/OnFailureCallback;Lcom/bitmovin/analytics/data/OnSuccessCallback;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/bitmovin/analytics/data/HttpBackend;->a:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/bitmovin/analytics/data/HttpBackend;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p3, p1, v0, v4}, Lcom/bitmovin/analytics/utils/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Callback;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 1

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lcom/bitmovin/analytics/data/HttpBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/bitmovin/analytics/data/HttpBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

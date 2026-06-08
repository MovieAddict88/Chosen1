.class public abstract Lcom/bitmovin/analytics/utils/ClientFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/analytics/api/AnalyticsConfig;)Lokhttp3/OkHttpClient;
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->k:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/analytics/api/RetryPolicy;->i:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 13
    .line 14
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-string v1, "unit"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0xf

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 34
    .line 35
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 42
    .line 43
    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

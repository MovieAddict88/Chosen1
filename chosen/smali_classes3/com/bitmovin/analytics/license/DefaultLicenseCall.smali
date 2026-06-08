.class public final Lcom/bitmovin/analytics/license/DefaultLicenseCall;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/license/LicenseCall;


# instance fields
.field public final a:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/bitmovin/analytics/utils/HttpClient;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/license/LicenseKeyProvider;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/utils/HttpClient;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/analytics/utils/ClientFactory;->a(Lcom/bitmovin/analytics/api/AnalyticsConfig;)Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/analytics/utils/HttpClient;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lcom/bitmovin/analytics/api/AnalyticsConfig;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "licensing"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "config"

    .line 35
    .line 36
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p2, "licenseKeyProvider"

    .line 40
    .line 41
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p2, "backendUrl"

    .line 45
    .line 46
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->a:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->b:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->c:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->d:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    new-array p2, p1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    aput-object v1, p2, p3

    .line 65
    .line 66
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "Initialized license call with backendUrl: %s"

    .line 71
    .line 72
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "LicenseCall"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/license/AuthenticationCallback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;-><init>(Lcom/bitmovin/analytics/license/DefaultLicenseCall;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->k:Lcom/bitmovin/analytics/license/AuthenticationCallback;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->k:Lcom/bitmovin/analytics/license/AuthenticationCallback;

    .line 54
    .line 55
    iput v3, v0, Lcom/bitmovin/analytics/license/DefaultLicenseCall$authenticate$1;->n:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->a:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/bitmovin/analytics/license/LicenseKeyProviderKt;->b(Lcom/bitmovin/analytics/license/LicenseKeyProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/bitmovin/analytics/license/LicenseKeyState$Result;

    .line 67
    .line 68
    instance-of v0, p2, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast p2, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/bitmovin/analytics/license/LicenseKeyState$Provided;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Lcom/bitmovin/analytics/dtos/LicenseCallData;

    .line 77
    .line 78
    sget-object v1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string v1, "context"

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "getPackageName(...)"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p2, v1}, Lcom/bitmovin/analytics/dtos/LicenseCallData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/bitmovin/analytics/dtos/LicenseCallData;->Companion:Lcom/bitmovin/analytics/dtos/LicenseCallData$Companion;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/bitmovin/analytics/dtos/LicenseCallData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/bitmovin/analytics/license/LicenseRequestCallback;

    .line 117
    .line 118
    invoke-direct {v1, p2, p1}, Lcom/bitmovin/analytics/license/LicenseRequestCallback;-><init>(Ljava/lang/String;Lcom/bitmovin/analytics/license/AuthenticationCallback;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/bitmovin/analytics/utils/HttpClient;->c:Lokhttp3/MediaType;

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    iget-object p2, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->c:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/bitmovin/analytics/license/DefaultLicenseCall;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, v2, v0, v1, p1}, Lcom/bitmovin/analytics/utils/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Callback;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    instance-of v0, p2, Lcom/bitmovin/analytics/license/LicenseKeyState$Timeout;

    .line 133
    .line 134
    sget-object v1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;->a:Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;

    .line 135
    .line 136
    const-string v2, "LicenseCall"

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    const-string p2, "License call failed due to license key not being provided in time"

    .line 141
    .line 142
    invoke-static {v2, p2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    instance-of p2, p2, Lcom/bitmovin/analytics/license/LicenseKeyState$NotProvided;

    .line 150
    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    const-string p2, "License call failed due to license key not being provided"

    .line 154
    .line 155
    invoke-static {v2, p2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v1}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

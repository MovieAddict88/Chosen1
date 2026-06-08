.class final Lcom/bitmovin/analytics/license/LicenseRequestCallback;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lcom/bitmovin/analytics/license/AuthenticationCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/analytics/license/AuthenticationCallback;)V
    .locals 1

    .line 1
    const-string v0, "licenseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/analytics/license/LicenseRequestCallback;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/analytics/license/LicenseRequestCallback;->i:Lcom/bitmovin/analytics/license/AuthenticationCallback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string p1, "LicenseCall"

    .line 2
    .line 3
    const-string v0, "License call failed due to connectivity issues"

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/analytics/license/LicenseRequestCallback;->i:Lcom/bitmovin/analytics/license/AuthenticationCallback;

    .line 9
    .line 10
    sget-object p2, Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;->a:Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8

    .line 1
    const-string p1, "message"

    .line 2
    .line 3
    const-string v0, "Failed to deserialize data for class: LicenseResponse : "

    .line 4
    .line 5
    const-string v1, "DataSerializerKotlinX"

    .line 6
    .line 7
    iget-object p2, p2, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 8
    .line 9
    sget-object v2, Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;->a:Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/analytics/license/LicenseRequestCallback;->i:Lcom/bitmovin/analytics/license/AuthenticationCallback;

    .line 12
    .line 13
    const-string v4, "LicenseCall"

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p1, "License call was denied without providing a response body"

    .line 18
    .line 19
    invoke-static {v4, p1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v2}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v5, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 27
    .line 28
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :try_start_0
    sget-object v6, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v7, Lcom/bitmovin/analytics/dtos/LicenseResponse;->Companion:Lcom/bitmovin/analytics/dtos/LicenseResponse$Companion;

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/bitmovin/analytics/dtos/LicenseResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 47
    .line 48
    invoke-virtual {v6, v7, p2}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_2
    check-cast v5, Lcom/bitmovin/analytics/dtos/LicenseResponse;

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    const-string p1, "License call was denied without providing a valid response body"

    .line 99
    .line 100
    invoke-static {v4, p1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v2}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object p1, v5, Lcom/bitmovin/analytics/dtos/LicenseResponse;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p2, v5, Lcom/bitmovin/analytics/dtos/LicenseResponse;->a:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    const-string p1, "License response was denied without status"

    .line 114
    .line 115
    invoke-static {v4, p1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v2}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const-string v0, "granted"

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "License response was denied: "

    .line 133
    .line 134
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v4, p2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Lcom/bitmovin/analytics/license/AuthenticationResponse$Denied;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Lcom/bitmovin/analytics/license/AuthenticationResponse$Denied;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, p2}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    const-string p1, "License response was granted"

    .line 157
    .line 158
    invoke-static {v4, p1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/bitmovin/analytics/license/LicenseRequestCallback;->h:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/LicenseResponse;->c:Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;

    .line 166
    .line 167
    invoke-direct {p1, p2, v0}, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;-><init>(Ljava/lang/String;Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, p1}, Lcom/bitmovin/analytics/license/AuthenticationCallback;->c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

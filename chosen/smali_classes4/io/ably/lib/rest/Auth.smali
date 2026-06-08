.class public Lio/ably/lib/rest/Auth;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/rest/Auth$AuthOptions;,
        Lio/ably/lib/rest/Auth$TokenParams;,
        Lio/ably/lib/rest/Auth$TokenDetails;,
        Lio/ably/lib/rest/Auth$TokenCallback;,
        Lio/ably/lib/rest/Auth$TokenRequest;,
        Lio/ably/lib/rest/Auth$AuthMethod;,
        Lio/ably/lib/rest/Auth$RenewAuthResult;,
        Lio/ably/lib/rest/Auth$AuthUpdateResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "io.ably.lib.rest.Auth"

.field public static final WILDCARD_CLIENTID:Ljava/lang/String; = "*"


# instance fields
.field private final ably:Lio/ably/lib/rest/AblyBase;

.field private authHeader:Ljava/lang/String;

.field private authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

.field private basicCredentials:Ljava/lang/String;

.field public clientId:Ljava/lang/String;

.field private encodedToken:Ljava/lang/String;

.field private final method:Lio/ably/lib/rest/Auth$AuthMethod;

.field private nanoTimeDelta:J

.field private timeDelta:J

.field private tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

.field private tokenParams:Lio/ably/lib/rest/Auth$TokenParams;


# direct methods
.method public constructor <init>(Lio/ably/lib/rest/AblyBase;Lio/ably/lib/types/ClientOptions;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/32 v4, 0xf4240

    .line 20
    .line 21
    .line 22
    div-long/2addr v2, v4

    .line 23
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lio/ably/lib/rest/Auth;->nanoTimeDelta:J

    .line 25
    .line 26
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 27
    .line 28
    iput-object p2, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 29
    .line 30
    iget-object p1, p2, Lio/ably/lib/types/ClientOptions;->defaultTokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lio/ably/lib/rest/Auth$TokenParams;

    .line 36
    .line 37
    invoke-direct {p1}, Lio/ably/lib/rest/Auth$TokenParams;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 41
    .line 42
    iget-object p1, p2, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 43
    .line 44
    const v0, 0x9c40

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x190

    .line 48
    .line 49
    const-string v2, "*"

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p2, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lio/ably/lib/rest/Auth;->setClientId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 65
    .line 66
    iget-object v3, p2, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, p1, Lio/ably/lib/rest/Auth$TokenParams;->clientId:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string p1, "Disallowed wildcard clientId in ClientOptions"

    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 79
    .line 80
    iget-object v3, p1, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "Auth()"

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-boolean v3, p2, Lio/ably/lib/rest/Auth$AuthOptions;->useTokenAuth:Z

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p2, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget-object v3, p2, Lio/ably/lib/rest/Auth$AuthOptions;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    iget-object v3, p2, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-object p2, p2, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    const-string p1, "anonymous, using basic auth"

    .line 107
    .line 108
    invoke-static {v4, p1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lio/ably/lib/rest/Auth$AuthMethod;->basic:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 112
    .line 113
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->method:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 114
    .line 115
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 116
    .line 117
    iget-object p1, p1, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->basicCredentials:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lio/ably/lib/rest/Auth;->setClientId(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    sget-object p2, Lio/ably/lib/rest/Auth$AuthMethod;->token:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 126
    .line 127
    iput-object p2, p0, Lio/ably/lib/rest/Auth;->method:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 128
    .line 129
    iget-object p2, p1, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    invoke-direct {p0, p2}, Lio/ably/lib/rest/Auth;->setTokenDetails(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object p1, p1, Lio/ably/lib/rest/Auth$AuthOptions;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lio/ably/lib/rest/Auth;->setTokenDetails(Lio/ably/lib/rest/Auth$TokenDetails;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 145
    .line 146
    iget-object p2, p1, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    .line 147
    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    const-string p1, "using token auth with authCallback"

    .line 151
    .line 152
    invoke-static {v4, p1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iget-object p2, p1, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    sget p1, Lio/ably/lib/http/HttpUtils;->a:I

    .line 161
    .line 162
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    const-string p1, "using token auth with authUrl"

    .line 168
    .line 169
    invoke-static {v4, p1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p1

    .line 174
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    throw p1

    .line 179
    :cond_7
    iget-object p1, p1, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    const-string p1, "using token auth with client-side signing"

    .line 184
    .line 185
    invoke-static {v4, p1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    const-string p1, "using token auth with supplied token only"

    .line 194
    .line 195
    invoke-static {v4, p1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    const-string p1, "no authentication parameters supplied"

    .line 200
    .line 201
    invoke-static {v4, p1}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 205
    .line 206
    const-string p2, "No authentication parameters supplied"

    .line 207
    .line 208
    invoke-direct {p1, p2, v1, v0}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    throw p1
.end method

.method public static synthetic a(Lio/ably/lib/rest/Auth$RenewAuthResult;Lio/ably/lib/rest/Auth$TokenDetails;ZLio/ably/lib/types/ErrorInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/ably/lib/rest/Auth;->lambda$renewAuth$0(Lio/ably/lib/rest/Auth$RenewAuthResult;Lio/ably/lib/rest/Auth$TokenDetails;ZLio/ably/lib/types/ErrorInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/ably/lib/rest/Auth;->equalNullableStrings(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private assertValidToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;Z)Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 6

    .line 2
    const-string v0, ""

    const-string v1, "Auth.assertValidToken()"

    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    .line 4
    iget-wide v2, v0, Lio/ably/lib/rest/Auth$TokenDetails;->expires:J

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-eqz p3, :cond_0

    invoke-direct {p0, v0}, Lio/ably/lib/rest/Auth;->tokenValid(Lio/ably/lib/rest/Auth$TokenDetails;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "using cached token; expires = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    iget-wide p2, p2, Lio/ably/lib/rest/Auth$TokenDetails;->expires:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    return-object p1

    .line 7
    :cond_1
    const-string p3, "deleting expired token"

    invoke-static {v1, p3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lio/ably/lib/rest/Auth;->clearTokenDetails()V

    .line 9
    :cond_2
    const-string p3, "requesting new token"

    invoke-static {v1, p3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lio/ably/lib/rest/Auth;->requestToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenDetails;

    move-result-object p1
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-direct {p0, p1}, Lio/ably/lib/rest/Auth;->setTokenDetails(Lio/ably/lib/rest/Auth$TokenDetails;)V

    .line 12
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    invoke-direct {p0, p2}, Lio/ably/lib/rest/Auth;->shouldFailConnectionDueToAuthError(Lio/ably/lib/types/ErrorInfo;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    iget-object p3, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    check-cast p2, Lio/ably/lib/realtime/AblyRealtime;

    .line 15
    iget-object p2, p2, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 16
    iget-object p2, p2, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    invoke-virtual {p2, p3}, Lio/ably/lib/transport/ConnectionManager;->m(Lio/ably/lib/types/ErrorInfo;)V

    .line 17
    :cond_3
    throw p1
.end method

.method private clearTokenDetails()V
    .locals 2

    .line 1
    const-string v0, "TokenAuth.clearTokenDetails()"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 10
    .line 11
    iput-object v0, p0, Lio/ably/lib/rest/Auth;->encodedToken:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lio/ably/lib/rest/Auth;->authHeader:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private static equalNullableStrings(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static hmac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "HmacSHA256"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v3, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lio/ably/lib/util/Base64Coder;->a:[C

    .line 40
    .line 41
    array-length v0, p0

    .line 42
    invoke-static {v0, p0}, Lio/ably/lib/util/Base64Coder;->b(I[B)[C

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "Auth.hmac"

    .line 52
    .line 53
    const-string v0, "Unexpected exception"

    .line 54
    .line 55
    invoke-static {p1, p0, v0}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private static synthetic lambda$renewAuth$0(Lio/ably/lib/rest/Auth$RenewAuthResult;Lio/ably/lib/rest/Auth$TokenDetails;ZLio/ably/lib/types/ErrorInfo;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2, p1, p3}, Lio/ably/lib/rest/Auth$RenewAuthResult;->onCompletion(ZLio/ably/lib/rest/Auth$TokenDetails;Lio/ably/lib/types/ErrorInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static random()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide v3, 0x4341c37937e08000L    # 1.0E16

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v1, v3

    .line 13
    double-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const-string v1, "%016d"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private setTokenDetails(Lio/ably/lib/rest/Auth$TokenDetails;)V
    .locals 2

    .line 4
    const-string v0, "TokenAuth.setTokenDetails()"

    const-string v1, ""

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Lio/ably/lib/rest/Auth$TokenDetails;->clientId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lio/ably/lib/rest/Auth;->setClientId(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 7
    iget-object p1, p1, Lio/ably/lib/rest/Auth$TokenDetails;->token:Ljava/lang/String;

    invoke-static {p1}, Lio/ably/lib/util/Base64Coder;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/ably/lib/rest/Auth;->encodedToken:Ljava/lang/String;

    return-void
.end method

.method private setTokenDetails(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "TokenAuth.setTokenDetails()"

    const-string v1, ""

    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/ably/lib/rest/Auth$TokenDetails;

    invoke-direct {v0, p1}, Lio/ably/lib/rest/Auth$TokenDetails;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 3
    invoke-static {p1}, Lio/ably/lib/util/Base64Coder;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/ably/lib/rest/Auth;->encodedToken:Ljava/lang/String;

    return-void
.end method

.method private shouldFailConnectionDueToAuthError(Lio/ably/lib/types/ErrorInfo;)Z
    .locals 2

    .line 1
    iget v0, p1, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 2
    .line 3
    const/16 v1, 0x193

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 8
    .line 9
    const v0, 0x13893

    .line 10
    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public static timestamp()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private tokenValid(Lio/ably/lib/rest/Auth$TokenDetails;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p1, Lio/ably/lib/rest/Auth$TokenDetails;->expires:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->serverTimestamp()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method


# virtual methods
.method public assertAuthorizationHeader(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->authHeader:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->getAuthMethod()Lio/ably/lib/rest/Auth$AuthMethod;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lio/ably/lib/rest/Auth$AuthMethod;->basic:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->getBasicCredentials()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lio/ably/lib/util/Base64Coder;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Basic "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->authHeader:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->renew()Lio/ably/lib/rest/Auth$TokenDetails;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->assertValidToken()Lio/ably/lib/rest/Auth$TokenDetails;

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Bearer "

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->getEncodedToken()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->authHeader:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public assertValidToken()Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    iget-object v1, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lio/ably/lib/rest/Auth;->assertValidToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;Z)Lio/ably/lib/rest/Auth$TokenDetails;

    move-result-object v0

    return-object v0
.end method

.method public authorise(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lio/ably/lib/rest/Auth;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "authorise() is deprecated and will be removed in 1.0. Please use authorize() instead"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/ably/lib/rest/Auth;->authorize(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenDetails;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public authorize(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lio/ably/lib/rest/Auth$AuthOptions;->access$100(Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$AuthOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lio/ably/lib/rest/Auth$TokenParams;->access$200(Lio/ably/lib/rest/Auth$TokenParams;)Lio/ably/lib/rest/Auth$TokenParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 16
    .line 17
    :cond_1
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2}, Lio/ably/lib/rest/Auth$AuthOptions;->access$300(Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$AuthOptions;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lio/ably/lib/rest/Auth$TokenParams;->access$400(Lio/ably/lib/rest/Auth$TokenParams;)Lio/ably/lib/rest/Auth$TokenParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 36
    .line 37
    iget-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    new-instance v2, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lio/ably/lib/rest/Auth$TokenDetails;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lio/ably/lib/rest/Auth$AuthOptions;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 49
    .line 50
    iget-object v0, v0, Lio/ably/lib/rest/Auth$AuthOptions;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lio/ably/lib/rest/Auth;->setTokenDetails(Lio/ably/lib/rest/Auth$TokenDetails;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    :try_start_0
    invoke-direct {p0, p1, p2, v1}, Lio/ably/lib/rest/Auth;->assertValidToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;Z)Lio/ably/lib/rest/Auth$TokenDetails;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :goto_2
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 64
    .line 65
    iget-object p2, v0, Lio/ably/lib/rest/Auth$TokenDetails;->token:Ljava/lang/String;

    .line 66
    .line 67
    check-cast p1, Lio/ably/lib/realtime/AblyRealtime;

    .line 68
    .line 69
    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 70
    .line 71
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v1}, Lio/ably/lib/transport/ConnectionManager;->n(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    iget-object p2, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 79
    .line 80
    iget-object v0, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 81
    .line 82
    check-cast p2, Lio/ably/lib/realtime/AblyRealtime;

    .line 83
    .line 84
    iget-object p2, p2, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 85
    .line 86
    iget-object p2, p2, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lio/ably/lib/transport/ConnectionManager;->m(Lio/ably/lib/types/ErrorInfo;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public checkClientId(Lio/ably/lib/types/BaseMessage;ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "*"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x190

    .line 10
    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "Incompatible clientId specified in message"

    .line 42
    .line 43
    const p2, 0x9c4c

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p2, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_1
    return-object p1

    .line 52
    :cond_3
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_5
    :goto_2
    if-nez p2, :cond_7

    .line 65
    .line 66
    if-eqz p3, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const-string p1, "Invalid attempt to enter with no clientId"

    .line 70
    .line 71
    const p2, 0x16378

    .line 72
    .line 73
    .line 74
    invoke-static {v2, p2, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 80
    return-object p1

    .line 81
    :cond_8
    const-string p1, "Invalid wildcard clientId specified in message"

    .line 82
    .line 83
    const p2, 0x9c40

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p2, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1
.end method

.method public clearCachedServerTime()V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 7
    .line 8
    return-void
.end method

.method public createTokenRequest(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenRequest;
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lio/ably/lib/rest/Auth$AuthOptions;->access$300(Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$AuthOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1}, Lio/ably/lib/rest/Auth$TokenParams;->access$400(Lio/ably/lib/rest/Auth$TokenParams;)Lio/ably/lib/rest/Auth$TokenParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_1
    iget-object v0, p1, Lio/ably/lib/rest/Auth$TokenParams;->capability:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lio/ably/lib/types/Capability;->c14n(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lio/ably/lib/rest/Auth$TokenParams;->capability:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lio/ably/lib/rest/Auth$TokenRequest;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lio/ably/lib/rest/Auth$TokenRequest;-><init>(Lio/ably/lib/rest/Auth$TokenParams;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    .line 33
    .line 34
    const v1, 0x9ca5

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x191

    .line 38
    .line 39
    if-eqz p1, :cond_e

    .line 40
    .line 41
    const-string v3, ":"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v3, p1

    .line 48
    const/4 v4, 0x2

    .line 49
    if-ne v3, v4, :cond_d

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aget-object v1, p1, v1

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aget-object p1, p1, v3

    .line 56
    .line 57
    iget-object v3, v0, Lio/ably/lib/rest/Auth$TokenRequest;->keyName:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iput-object v1, v0, Lio/ably/lib/rest/Auth$TokenRequest;->keyName:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    :goto_2
    iget-wide v1, v0, Lio/ably/lib/rest/Auth$TokenParams;->ttl:J

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    cmp-long v5, v1, v3

    .line 75
    .line 76
    const-string v6, ""

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    move-object v1, v6

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_3
    iget-object v2, v0, Lio/ably/lib/rest/Auth$TokenParams;->capability:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    move-object v2, v6

    .line 91
    :cond_4
    iget-object v5, v0, Lio/ably/lib/rest/Auth$TokenParams;->clientId:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    iget-object v5, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 96
    .line 97
    iget-object v5, v5, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 98
    .line 99
    iget-object v5, v5, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Lio/ably/lib/rest/Auth$TokenParams;->clientId:Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    iget-object v5, v0, Lio/ably/lib/rest/Auth$TokenParams;->clientId:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v6, v5

    .line 109
    :goto_4
    iget-wide v7, v0, Lio/ably/lib/rest/Auth$TokenParams;->timestamp:J

    .line 110
    .line 111
    cmp-long v3, v7, v3

    .line 112
    .line 113
    if-nez v3, :cond_b

    .line 114
    .line 115
    iget-boolean p2, p2, Lio/ably/lib/rest/Auth$AuthOptions;->queryTime:Z

    .line 116
    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    iget-wide v3, p0, Lio/ably/lib/rest/Auth;->nanoTimeDelta:J

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    const-wide/32 v11, 0xf4240

    .line 130
    .line 131
    .line 132
    div-long/2addr v9, v11

    .line 133
    sub-long/2addr v7, v9

    .line 134
    iget-wide v9, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 135
    .line 136
    const-wide v11, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long p2, v9, v11

    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    sub-long/2addr v3, v7

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const-wide/16 v9, 0x1f4

    .line 151
    .line 152
    cmp-long p2, v3, v9

    .line 153
    .line 154
    if-lez p2, :cond_7

    .line 155
    .line 156
    iput-wide v11, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 157
    .line 158
    :cond_7
    iget-wide v3, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 159
    .line 160
    cmp-long p2, v3, v11

    .line 161
    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    invoke-static {}, Lio/ably/lib/rest/Auth;->timestamp()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iget-wide v9, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 169
    .line 170
    add-long/2addr v3, v9

    .line 171
    iput-wide v3, v0, Lio/ably/lib/rest/Auth$TokenParams;->timestamp:J

    .line 172
    .line 173
    iput-wide v7, p0, Lio/ably/lib/rest/Auth;->nanoTimeDelta:J

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    iget-object p2, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 177
    .line 178
    iget-object v3, p2, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 179
    .line 180
    iget-object p2, p2, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 181
    .line 182
    iget-boolean p2, p2, Lio/ably/lib/types/ClientOptions;->addRequestIds:Z

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    new-instance p2, Lio/ably/lib/types/Param;

    .line 187
    .line 188
    const/16 v4, 0x9

    .line 189
    .line 190
    new-array v5, v4, [B

    .line 191
    .line 192
    sget-object v7, Lio/ably/lib/util/Crypto;->b:Ljava/security/SecureRandom;

    .line 193
    .line 194
    invoke-virtual {v7, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v4, v5}, Lio/ably/lib/util/Base64Coder;->b(I[B)[C

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([C)V

    .line 204
    .line 205
    .line 206
    const-string v4, "request_id"

    .line 207
    .line 208
    invoke-direct {p2, v4, v7}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lio/ably/lib/types/Param;->array(Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    const/4 p2, 0x0

    .line 217
    :goto_5
    new-instance v4, Lio/ably/lib/rest/AblyBase$1;

    .line 218
    .line 219
    invoke-direct {v4, p2}, Lio/ably/lib/rest/AblyBase$1;-><init>([Lio/ably/lib/types/Param;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance p2, Lio/ably/lib/http/Http$Request;

    .line 226
    .line 227
    invoke-direct {p2, v3, v4}, Lio/ably/lib/http/Http$Request;-><init>(Lio/ably/lib/http/Http;Lio/ably/lib/http/Http$Execute;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lio/ably/lib/http/Http$Request;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    iput-wide v3, v0, Lio/ably/lib/rest/Auth$TokenParams;->timestamp:J

    .line 241
    .line 242
    invoke-static {}, Lio/ably/lib/rest/Auth;->timestamp()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    sub-long/2addr v3, v7

    .line 247
    iput-wide v3, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    invoke-static {}, Lio/ably/lib/rest/Auth;->timestamp()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    iput-wide v3, v0, Lio/ably/lib/rest/Auth$TokenParams;->timestamp:J

    .line 255
    .line 256
    :cond_b
    :goto_6
    invoke-static {}, Lio/ably/lib/rest/Auth;->random()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iput-object p2, v0, Lio/ably/lib/rest/Auth$TokenRequest;->nonce:Ljava/lang/String;

    .line 261
    .line 262
    new-instance p2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lio/ably/lib/rest/Auth$TokenRequest;->keyName:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v3, 0xa

    .line 273
    .line 274
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-wide v1, v0, Lio/ably/lib/rest/Auth$TokenParams;->timestamp:J

    .line 296
    .line 297
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lio/ably/lib/rest/Auth$TokenRequest;->nonce:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {p2, v1, v3}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-static {p2, p1}, Lio/ably/lib/rest/Auth;->hmac(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, v0, Lio/ably/lib/rest/Auth$TokenRequest;->mac:Ljava/lang/String;

    .line 314
    .line 315
    const-string p1, "Auth.getTokenRequest()"

    .line 316
    .line 317
    const-string p2, "generated signed request"

    .line 318
    .line 319
    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_c
    const-string p1, "Incompatible keys specified"

    .line 324
    .line 325
    const p2, 0x9ca6

    .line 326
    .line 327
    .line 328
    invoke-static {v2, p2, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    throw p1

    .line 333
    :cond_d
    const-string p1, "Invalid key specified"

    .line 334
    .line 335
    invoke-static {v2, v1, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    throw p1

    .line 340
    :cond_e
    const-string p1, "No key specified"

    .line 341
    .line 342
    invoke-static {v2, v1, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    throw p1
.end method

.method public getAuthMethod()Lio/ably/lib/rest/Auth$AuthMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->method:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthOptions()Lio/ably/lib/rest/Auth$AuthOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 2
    .line 3
    invoke-static {v0}, Lio/ably/lib/rest/Auth$AuthOptions;->access$300(Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$AuthOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAuthParams()[Lio/ably/lib/types/Param;
    .locals 5

    .line 1
    sget-object v0, Lio/ably/lib/rest/Auth$3;->$SwitchMap$io$ably$lib$rest$Auth$AuthMethod:[I

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/rest/Auth;->method:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->assertValidToken()Lio/ably/lib/rest/Auth$TokenDetails;

    .line 21
    .line 22
    .line 23
    new-array v0, v2, [Lio/ably/lib/types/Param;

    .line 24
    .line 25
    new-instance v2, Lio/ably/lib/types/Param;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/ably/lib/rest/Auth;->getTokenDetails()Lio/ably/lib/rest/Auth$TokenDetails;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lio/ably/lib/rest/Auth$TokenDetails;->token:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "accessToken"

    .line 34
    .line 35
    invoke-direct {v2, v4, v3}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-array v0, v2, [Lio/ably/lib/types/Param;

    .line 42
    .line 43
    new-instance v2, Lio/ably/lib/types/Param;

    .line 44
    .line 45
    iget-object v3, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 46
    .line 47
    iget-object v3, v3, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "key"

    .line 50
    .line 51
    invoke-direct {v2, v4, v3}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    return-object v0
.end method

.method public getAuthorizationHeader()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->authHeader:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBasicCredentials()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->method:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/rest/Auth$AuthMethod;->basic:Lio/ably/lib/rest/Auth$AuthMethod;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->basicCredentials:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getEncodedToken()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "TokenAuth.getEncodedToken()"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->encodedToken:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public getTokenDetails()Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 2

    .line 1
    const-string v0, "TokenAuth.getTokenDetails()"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    .line 9
    .line 10
    return-object v0
.end method

.method public onAuthError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    iget p1, p1, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 2
    .line 3
    const v0, 0x9ccc

    .line 4
    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const v0, 0x9cd6

    .line 9
    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lio/ably/lib/rest/Auth;->clearTokenDetails()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public renew()Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lio/ably/lib/rest/Auth;->assertValidToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;Z)Lio/ably/lib/rest/Auth$TokenDetails;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 11
    .line 12
    iget-object v2, v0, Lio/ably/lib/rest/Auth$TokenDetails;->token:Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Lio/ably/lib/realtime/AblyRealtime;

    .line 15
    .line 16
    iget-object v1, v1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 17
    .line 18
    iget-object v1, v1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Lio/ably/lib/transport/ConnectionManager;->n(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public renewAuth(Lio/ably/lib/rest/Auth$RenewAuthResult;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lio/ably/lib/rest/Auth;->assertValidToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;Z)Lio/ably/lib/rest/Auth$TokenDetails;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 11
    .line 12
    iget-object v2, v0, Lio/ably/lib/rest/Auth$TokenDetails;->token:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Lb8/c;

    .line 15
    .line 16
    const/16 v4, 0xe

    .line 17
    .line 18
    invoke-direct {v3, v4, p1, v0}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lio/ably/lib/realtime/AblyRealtime;

    .line 22
    .line 23
    iget-object p1, v1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 24
    .line 25
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Lio/ably/lib/transport/ConnectionManager;->o(Ljava/lang/String;Lb8/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public requestToken(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenDetails;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, v1, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static/range {p2 .. p2}, Lio/ably/lib/rest/Auth$AuthOptions;->access$300(Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$AuthOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lio/ably/lib/rest/Auth;->tokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static/range {p1 .. p1}, Lio/ably/lib/rest/Auth$TokenParams;->access$400(Lio/ably/lib/rest/Auth$TokenParams;)Lio/ably/lib/rest/Auth$TokenParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_1
    iget-object v3, v2, Lio/ably/lib/rest/Auth$TokenParams;->clientId:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 26
    .line 27
    iget-object v3, v3, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 28
    .line 29
    iget-object v3, v3, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v2, Lio/ably/lib/rest/Auth$TokenParams;->clientId:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    iget-object v3, v2, Lio/ably/lib/rest/Auth$TokenParams;->capability:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lio/ably/lib/types/Capability;->c14n(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lio/ably/lib/rest/Auth$TokenParams;->capability:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    .line 42
    .line 43
    const/16 v4, 0x191

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0x190

    .line 47
    .line 48
    const v7, 0x13893

    .line 49
    .line 50
    .line 51
    const-string v8, "Auth.requestToken()"

    .line 52
    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    const-string v3, "using token auth with auth_callback"

    .line 56
    .line 57
    invoke-static {v8, v3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v0, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lio/ably/lib/rest/Auth$TokenCallback;->getTokenRequest(Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v2, v0, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v2, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Lio/ably/lib/rest/Auth$TokenDetails;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    instance-of v2, v0, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    check-cast v0, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    instance-of v2, v0, Lio/ably/lib/rest/Auth$TokenRequest;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    check-cast v0, Lio/ably/lib/rest/Auth$TokenRequest;

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_5
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 96
    .line 97
    const-string v2, "Invalid authCallback response"

    .line 98
    .line 99
    const v3, 0x9c40

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v2, v6, v3}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :goto_2
    instance-of v2, v0, Lio/ably/lib/types/NonRetriableTokenException;

    .line 111
    .line 112
    instance-of v3, v0, Lio/ably/lib/types/AblyException;

    .line 113
    .line 114
    const/16 v6, 0x193

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    check-cast v3, Lio/ably/lib/types/AblyException;

    .line 120
    .line 121
    iget-object v3, v3, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 122
    .line 123
    iget v3, v3, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 124
    .line 125
    if-ne v3, v6, :cond_6

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    :cond_6
    if-nez v2, :cond_7

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    :cond_7
    move v4, v6

    .line 133
    :cond_8
    new-instance v2, Lio/ably/lib/types/ErrorInfo;

    .line 134
    .line 135
    const-string v3, "authCallback failed with an exception"

    .line 136
    .line 137
    invoke-direct {v2, v3, v4, v7}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_9
    iget-object v3, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v3, :cond_12

    .line 148
    .line 149
    const-string v3, "using token auth with auth_url"

    .line 150
    .line 151
    invoke-static {v8, v3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    new-instance v14, Lio/ably/lib/rest/Auth$1;

    .line 155
    .line 156
    invoke-direct {v14, v1}, Lio/ably/lib/rest/Auth$1;-><init>(Lio/ably/lib/rest/Auth;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 160
    .line 161
    iget-object v3, v3, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;

    .line 162
    .line 163
    sget v6, Lio/ably/lib/http/HttpUtils;->a:I
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    :try_start_2
    new-instance v6, Ljava/net/URL;

    .line 166
    .line 167
    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lio/ably/lib/types/AblyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 168
    .line 169
    .line 170
    :try_start_3
    iget-object v3, v1, Lio/ably/lib/rest/Auth;->authOptions:Lio/ably/lib/rest/Auth$AuthOptions;

    .line 171
    .line 172
    iget-object v3, v3, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;
    :try_end_3
    .catch Lio/ably/lib/types/AblyException; {:try_start_3 .. :try_end_3} :catch_1

    .line 173
    .line 174
    :try_start_4
    new-instance v8, Ljava/net/URI;

    .line 175
    .line 176
    invoke-direct {v8, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v15, Ljava/net/URI;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    invoke-virtual {v8}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    invoke-virtual {v8}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    invoke-virtual {v8}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    invoke-direct/range {v15 .. v20}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lio/ably/lib/types/AblyException; {:try_start_4 .. :try_end_4} :catch_1

    .line 206
    :try_start_5
    invoke-virtual {v6}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/4 v8, 0x0

    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-nez v9, :cond_a

    .line 218
    .line 219
    invoke-static {v6}, Lio/ably/lib/http/HttpUtils;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    goto :goto_3

    .line 224
    :catch_1
    move-exception v0

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_a
    move-object v6, v8

    .line 228
    :goto_3
    invoke-virtual {v2}, Lio/ably/lib/rest/Auth$TokenParams;->asMap()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v9, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authParams:[Lio/ably/lib/types/Param;

    .line 233
    .line 234
    if-eqz v9, :cond_c

    .line 235
    .line 236
    array-length v10, v9

    .line 237
    :goto_4
    if-ge v5, v10, :cond_c

    .line 238
    .line 239
    aget-object v11, v9, v5

    .line 240
    .line 241
    iget-object v12, v11, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_b

    .line 248
    .line 249
    iget-object v12, v11, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_c
    const-string v5, "POST"

    .line 258
    .line 259
    iget-object v9, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authMethod:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_d

    .line 266
    .line 267
    iget-object v5, v1, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 268
    .line 269
    iget-object v9, v5, Lio/ably/lib/rest/AblyBase;->j:Lio/ably/lib/http/HttpCore;

    .line 270
    .line 271
    iget-object v12, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authHeaders:[Lio/ably/lib/types/Param;

    .line 272
    .line 273
    invoke-static {v6}, Lio/ably/lib/http/HttpUtils;->e(Ljava/util/Map;)[Lio/ably/lib/types/Param;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v2}, Lio/ably/lib/http/HttpUtils;->e(Ljava/util/Map;)[Lio/ably/lib/types/Param;

    .line 278
    .line 279
    .line 280
    move-result-object v2
    :try_end_5
    .catch Lio/ably/lib/types/AblyException; {:try_start_5 .. :try_end_5} :catch_1

    .line 281
    :try_start_6
    new-instance v5, Ljava/net/URL;

    .line 282
    .line 283
    invoke-static {v0, v3}, Lio/ably/lib/http/HttpUtils;->c([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lio/ably/lib/types/AblyException; {:try_start_6 .. :try_end_6} :catch_1

    .line 288
    .line 289
    .line 290
    move-object v10, v5

    .line 291
    goto :goto_5

    .line 292
    :catch_2
    move-object v10, v8

    .line 293
    :goto_5
    :try_start_7
    const-string v11, "POST"

    .line 294
    .line 295
    new-instance v13, Lio/ably/lib/http/HttpUtils$FormRequestBody;

    .line 296
    .line 297
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v2, v13, Lio/ably/lib/http/HttpUtils$FormRequestBody;->a:[Lio/ably/lib/types/Param;

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-virtual/range {v9 .. v15}, Lio/ably/lib/http/HttpCore;->c(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Z)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    if-eqz v6, :cond_e

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_f

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lio/ably/lib/types/Param;

    .line 329
    .line 330
    iget-object v9, v5, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_e
    move-object v6, v2

    .line 337
    :cond_f
    iget-object v2, v1, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 338
    .line 339
    iget-object v9, v2, Lio/ably/lib/rest/AblyBase;->j:Lio/ably/lib/http/HttpCore;

    .line 340
    .line 341
    iget-object v12, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authHeaders:[Lio/ably/lib/types/Param;

    .line 342
    .line 343
    invoke-static {v6}, Lio/ably/lib/http/HttpUtils;->e(Ljava/util/Map;)[Lio/ably/lib/types/Param;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_7
    .catch Lio/ably/lib/types/AblyException; {:try_start_7 .. :try_end_7} :catch_1

    .line 347
    :try_start_8
    new-instance v2, Ljava/net/URL;

    .line 348
    .line 349
    invoke-static {v0, v3}, Lio/ably/lib/http/HttpUtils;->c([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lio/ably/lib/types/AblyException; {:try_start_8 .. :try_end_8} :catch_1

    .line 354
    .line 355
    .line 356
    move-object v10, v2

    .line 357
    goto :goto_7

    .line 358
    :catch_3
    move-object v10, v8

    .line 359
    :goto_7
    :try_start_9
    const-string v11, "GET"

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-virtual/range {v9 .. v15}, Lio/ably/lib/http/HttpCore;->c(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Z)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_9
    .catch Lio/ably/lib/types/AblyException; {:try_start_9 .. :try_end_9} :catch_1

    .line 367
    :goto_8
    if-eqz v0, :cond_11

    .line 368
    .line 369
    instance-of v2, v0, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 370
    .line 371
    if-eqz v2, :cond_10

    .line 372
    .line 373
    check-cast v0, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 374
    .line 375
    return-object v0

    .line 376
    :cond_10
    check-cast v0, Lio/ably/lib/rest/Auth$TokenRequest;

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_11
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 380
    .line 381
    const-string v2, "Empty response received from authUrl"

    .line 382
    .line 383
    invoke-direct {v0, v2, v4, v7}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v0}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    throw v0

    .line 391
    :catch_4
    move-exception v0

    .line 392
    :try_start_a
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    :catch_5
    move-exception v0

    .line 398
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    throw v0
    :try_end_a
    .catch Lio/ably/lib/types/AblyException; {:try_start_a .. :try_end_a} :catch_1

    .line 403
    :goto_9
    new-instance v2, Lio/ably/lib/types/ErrorInfo;

    .line 404
    .line 405
    iget-object v3, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 406
    .line 407
    iget v3, v3, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 408
    .line 409
    const-string v4, "authUrl failed with an exception"

    .line 410
    .line 411
    invoke-direct {v2, v4, v3, v7}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    throw v0

    .line 419
    :cond_12
    iget-object v3, v0, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v3, :cond_13

    .line 422
    .line 423
    const-string v3, "using token auth with client-side signing"

    .line 424
    .line 425
    invoke-static {v8, v3}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2, v0}, Lio/ably/lib/rest/Auth;->createTokenRequest(Lio/ably/lib/rest/Auth$TokenParams;Lio/ably/lib/rest/Auth$AuthOptions;)Lio/ably/lib/rest/Auth$TokenRequest;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v3, "/keys/"

    .line 435
    .line 436
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lio/ably/lib/rest/Auth$TokenRequest;->keyName:Ljava/lang/String;

    .line 440
    .line 441
    const-string v4, "/requestToken"

    .line 442
    .line 443
    invoke-static {v2, v3, v4}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v3, v1, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 448
    .line 449
    iget-object v3, v3, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 450
    .line 451
    new-instance v4, Lio/ably/lib/http/HttpUtils$JsonRequestBody;

    .line 452
    .line 453
    invoke-virtual {v0}, Lio/ably/lib/rest/Auth$TokenRequest;->asJsonElement()Lcom/google/gson/JsonObject;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-direct {v4, v0}, Lio/ably/lib/http/HttpUtils$JsonRequestBody;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Lio/ably/lib/rest/Auth$2;

    .line 465
    .line 466
    invoke-direct {v0, v1}, Lio/ably/lib/rest/Auth$2;-><init>(Lio/ably/lib/rest/Auth;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v2, v4, v0}, Lio/ably/lib/http/HttpHelpers;->b(Lio/ably/lib/http/Http;Ljava/lang/String;Lio/ably/lib/http/HttpUtils$JsonRequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lio/ably/lib/rest/Auth$TokenDetails;

    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_13
    const-string v0, "Auth.requestToken(): options must include valid authentication parameters"

    .line 477
    .line 478
    const v2, 0x9caa

    .line 479
    .line 480
    .line 481
    invoke-static {v6, v2, v0}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    throw v0
.end method

.method public serverTimestamp()J
    .locals 6

    .line 1
    invoke-static {}, Lio/ably/lib/rest/Auth;->timestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lio/ably/lib/rest/Auth;->timeDelta:J

    .line 6
    .line 7
    const-wide v4, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    :cond_0
    return-wide v0
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lio/ably/lib/rest/Auth;->clientId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lio/ably/lib/rest/Auth;->ably:Lio/ably/lib/rest/AblyBase;

    .line 11
    .line 12
    check-cast v0, Lio/ably/lib/rest/AblyRest;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "onClientIdSet(): clientId="

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "io.ably.lib.rest.AblyRest"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lio/ably/lib/rest/AblyBase;->n:Lio/ably/lib/push/Push;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, v0, Lio/ably/lib/rest/AblyBase;->m:Lio/ably/lib/platform/Platform;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v0, "*"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void

    .line 54
    :cond_4
    const/16 p1, 0x191

    .line 55
    .line 56
    const v0, 0x9ca5

    .line 57
    .line 58
    .line 59
    const-string v1, "Unable to set different clientId from that given in options"

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1
.end method

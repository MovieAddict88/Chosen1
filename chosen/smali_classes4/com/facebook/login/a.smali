.class public final synthetic Lcom/facebook/login/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/login/DeviceAuthDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/facebook/login/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/login/a;->b:Lcom/facebook/login/DeviceAuthDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/facebook/login/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/login/a;->b:Lcom/facebook/login/DeviceAuthDialog;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/facebook/login/DeviceAuthDialog;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Lcom/facebook/GraphResponse;->c:Lcom/facebook/FacebookRequestError;

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    iget p1, v1, Lcom/facebook/FacebookRequestError;->j:I

    .line 23
    .line 24
    const v2, 0x149636

    .line 25
    .line 26
    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v2, 0x149634

    .line 31
    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog;->o()V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    const v2, 0x149620

    .line 40
    .line 41
    .line 42
    if-ne p1, v2, :cond_5

    .line 43
    .line 44
    iget-object p1, v0, Lcom/facebook/login/DeviceAuthDialog;->D:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v1, Lcom/facebook/devicerequests/internal/DeviceRequestsHelper;->a:Lcom/facebook/devicerequests/internal/DeviceRequestsHelper;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/facebook/login/DeviceAuthDialog$RequestState;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/facebook/devicerequests/internal/DeviceRequestsHelper;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, v0, Lcom/facebook/login/DeviceAuthDialog;->G:Lcom/facebook/login/LoginClient$Request;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/facebook/login/DeviceAuthDialog;->q(Lcom/facebook/login/LoginClient$Request;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog;->k()V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const v2, 0x149635

    .line 69
    .line 70
    .line 71
    if-ne p1, v2, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog;->k()V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    iget-object p1, v1, Lcom/facebook/FacebookRequestError;->p:Lcom/facebook/FacebookException;

    .line 78
    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    new-instance p1, Lcom/facebook/FacebookException;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {v0, p1}, Lcom/facebook/login/DeviceAuthDialog;->l(Lcom/facebook/FacebookException;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    :try_start_0
    iget-object p1, p1, Lcom/facebook/GraphResponse;->b:Lorg/json/JSONObject;

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    new-instance p1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_3

    .line 102
    :cond_9
    :goto_2
    const-string v1, "access_token"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "resultObject.getString(\"access_token\")"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "expires_in"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const-string v4, "data_access_expiration_time"

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/facebook/login/DeviceAuthDialog;->m(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_3
    new-instance v1, Lcom/facebook/FacebookException;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/facebook/login/DeviceAuthDialog;->l(Lcom/facebook/FacebookException;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    return-void

    .line 142
    :pswitch_0
    iget-object v0, p0, Lcom/facebook/login/a;->b:Lcom/facebook/login/DeviceAuthDialog;

    .line 143
    .line 144
    iget-boolean v1, v0, Lcom/facebook/login/DeviceAuthDialog;->E:Z

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    iget-object v1, p1, Lcom/facebook/GraphResponse;->c:Lcom/facebook/FacebookRequestError;

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object p1, v1, Lcom/facebook/FacebookRequestError;->p:Lcom/facebook/FacebookException;

    .line 154
    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    new-instance p1, Lcom/facebook/FacebookException;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-virtual {v0, p1}, Lcom/facebook/login/DeviceAuthDialog;->l(Lcom/facebook/FacebookException;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_c
    iget-object p1, p1, Lcom/facebook/GraphResponse;->b:Lorg/json/JSONObject;

    .line 167
    .line 168
    if-nez p1, :cond_d

    .line 169
    .line 170
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_d
    new-instance v1, Lcom/facebook/login/DeviceAuthDialog$RequestState;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    :try_start_1
    const-string v2, "user_code"

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v1, Lcom/facebook/login/DeviceAuthDialog$RequestState;->i:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 189
    .line 190
    const-string v4, "https://facebook.com/device?user_code=%1$s&qr=1"

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    new-array v6, v5, [Ljava/lang/Object;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    aput-object v2, v6, v7

    .line 197
    .line 198
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v1, Lcom/facebook/login/DeviceAuthDialog$RequestState;->h:Ljava/lang/String;

    .line 207
    .line 208
    const-string v2, "code"

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lcom/facebook/login/DeviceAuthDialog$RequestState;->j:Ljava/lang/String;

    .line 215
    .line 216
    const-string v2, "interval"

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iput-wide v2, v1, Lcom/facebook/login/DeviceAuthDialog$RequestState;->k:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/facebook/login/DeviceAuthDialog;->p(Lcom/facebook/login/DeviceAuthDialog$RequestState;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_1
    move-exception p1

    .line 229
    new-instance v1, Lcom/facebook/FacebookException;

    .line 230
    .line 231
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/facebook/login/DeviceAuthDialog;->l(Lcom/facebook/FacebookException;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

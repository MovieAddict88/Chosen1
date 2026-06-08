.class public final Lcom/bitmovin/analytics/BitmovinAdAnalytics;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;


# instance fields
.field public final a:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public b:Lcom/bitmovin/analytics/ads/AdBreak;

.field public c:Lcom/bitmovin/analytics/data/AdSample;

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Z

.field public final h:Ljava/util/HashMap;

.field public i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

.field public j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

.field public k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/BitmovinAnalytics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;Ljava/lang/Long;)V
    .locals 2

    .line 1
    iput-object p3, p2, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 2
    .line 3
    iput-object p3, p2, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 4
    .line 5
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-static {p3, v0}, Lcom/bitmovin/analytics/utils/Util;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p2, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->e:Ljava/lang/Long;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->g:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->f:Ljava/lang/Long;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    add-long/2addr v2, v0

    .line 25
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->f:Ljava/lang/Long;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-long/2addr v2, v0

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->d()Lcom/bitmovin/analytics/dtos/EventData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/bitmovin/analytics/dtos/AdEventData;->Companion:Lcom/bitmovin/analytics/dtos/AdEventData$Companion;

    .line 10
    .line 11
    sget-object v2, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/bitmovin/analytics/dtos/AdEventData$Companion;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/enums/AdType;)Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v1, "3.21.1"

    .line 23
    .line 24
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->L1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/bitmovin/analytics/data/AdModuleInformation;

    .line 32
    .line 33
    sget-object v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "version"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "DefaultAdvertisingService"

    .line 50
    .line 51
    iput-object v4, v1, Lcom/bitmovin/analytics/data/AdModuleInformation;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v1, Lcom/bitmovin/analytics/data/AdModuleInformation;->b:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v1, v2

    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v3, v1, Lcom/bitmovin/analytics/data/AdModuleInformation;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->q0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/bitmovin/analytics/data/AdModuleInformation;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->r0:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->h:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Long;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    move-object v1, v2

    .line 90
    :goto_2
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->k0:Ljava/lang/Long;

    .line 91
    .line 92
    const-wide/16 v3, 0x1

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->K1:Ljava/lang/Long;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->a:Lcom/bitmovin/player/api/Player;

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v1, v2

    .line 126
    :goto_3
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->M1:Ljava/lang/Boolean;

    .line 127
    .line 128
    const-string v1, "adBreak"

    .line 129
    .line 130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->c:Lcom/bitmovin/analytics/ads/AdPosition;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v1, Lcom/bitmovin/analytics/ads/AdPosition;->h:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object v1, v2

    .line 141
    :goto_4
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->Z:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->a0:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->d:Ljava/lang/Long;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->b0:Ljava/lang/Long;

    .line 148
    .line 149
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->e:Ljava/lang/Long;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->c0:Ljava/lang/Long;

    .line 152
    .line 153
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->d0:Ljava/lang/Long;

    .line 154
    .line 155
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/Util;->c(Ljava/lang/String;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    iput-object v3, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->f0:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->e0:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->f:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    iget-object v1, v1, Lcom/bitmovin/analytics/ads/AdTagType;->h:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    move-object v1, v2

    .line 181
    :goto_5
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->g0:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->g:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->h0:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->i0:Ljava/lang/Boolean;

    .line 188
    .line 189
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->j0:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v1, p1, Lcom/bitmovin/analytics/ads/AdBreak;->h:J

    .line 194
    .line 195
    iput-wide v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->p0:J

    .line 196
    .line 197
    if-nez p2, :cond_7

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_7
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 202
    .line 203
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->y:Ljava/lang/Integer;

    .line 204
    .line 205
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->a:Ljava/lang/Integer;

    .line 206
    .line 207
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->E:Ljava/lang/Boolean;

    .line 208
    .line 209
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->b:Ljava/lang/Boolean;

    .line 210
    .line 211
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->D:Ljava/lang/Long;

    .line 212
    .line 213
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->c:Ljava/lang/Long;

    .line 214
    .line 215
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->f:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->d:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->t:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 224
    .line 225
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->f:Ljava/lang/Long;

    .line 226
    .line 227
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->d:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->g:Ljava/lang/String;

    .line 230
    .line 231
    iget v1, p1, Lcom/bitmovin/analytics/ads/Ad;->c:I

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->i:Ljava/lang/Integer;

    .line 238
    .line 239
    iget v1, p1, Lcom/bitmovin/analytics/ads/Ad;->b:I

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->j:Ljava/lang/Integer;

    .line 246
    .line 247
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->k:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->l:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->x:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->m:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->m:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->n:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->o:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->o:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->p:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->u:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->q:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->v:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->G:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->w:Ljava/lang/String;

    .line 274
    .line 275
    iget-boolean v1, p1, Lcom/bitmovin/analytics/ads/Ad;->a:Z

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->x:Ljava/lang/Boolean;

    .line 282
    .line 283
    iget-object v1, p1, Lcom/bitmovin/analytics/ads/Ad;->e:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->A:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v2, p1, Lcom/bitmovin/analytics/ads/Ad;->u:Ljava/lang/Long;

    .line 288
    .line 289
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->C:Ljava/lang/Long;

    .line 290
    .line 291
    iget-object v2, p1, Lcom/bitmovin/analytics/ads/Ad;->j:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->I:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v2, p1, Lcom/bitmovin/analytics/ads/Ad;->v:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->J:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v2, p1, Lcom/bitmovin/analytics/ads/Ad;->r:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->M:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v2, p1, Lcom/bitmovin/analytics/ads/Ad;->s:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->N:Ljava/lang/String;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/bitmovin/analytics/ads/Ad;->g:Ljava/lang/Integer;

    .line 308
    .line 309
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->O:Ljava/lang/Integer;

    .line 310
    .line 311
    if-nez v1, :cond_8

    .line 312
    .line 313
    const-string v1, ""

    .line 314
    .line 315
    :cond_8
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/Util;->c(Ljava/lang/String;)Landroid/util/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->z:Ljava/lang/String;

    .line 324
    .line 325
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->y:Ljava/lang/String;

    .line 330
    .line 331
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->a:Ljava/lang/Long;

    .line 332
    .line 333
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->k:Ljava/lang/Long;

    .line 334
    .line 335
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 336
    .line 337
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->p:Ljava/lang/Long;

    .line 342
    .line 343
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 344
    .line 345
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->q:Ljava/lang/Long;

    .line 346
    .line 347
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->d:J

    .line 348
    .line 349
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->r:Ljava/lang/Long;

    .line 354
    .line 355
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->e:Ljava/lang/Long;

    .line 356
    .line 357
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->s:Ljava/lang/Long;

    .line 358
    .line 359
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->f:J

    .line 360
    .line 361
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->t:Ljava/lang/Long;

    .line 366
    .line 367
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->g:Ljava/lang/Long;

    .line 368
    .line 369
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->B:Ljava/lang/Long;

    .line 370
    .line 371
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->i:J

    .line 372
    .line 373
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->D:Ljava/lang/Long;

    .line 378
    .line 379
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->j:J

    .line 380
    .line 381
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->E:Ljava/lang/Long;

    .line 386
    .line 387
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->k:J

    .line 388
    .line 389
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->F:Ljava/lang/Long;

    .line 394
    .line 395
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->l:Ljava/lang/Long;

    .line 396
    .line 397
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->G:Ljava/lang/Long;

    .line 398
    .line 399
    iget-wide v1, p2, Lcom/bitmovin/analytics/data/AdSample;->m:J

    .line 400
    .line 401
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->H:Ljava/lang/Long;

    .line 406
    .line 407
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->p:Ljava/lang/Long;

    .line 408
    .line 409
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->L:Ljava/lang/Long;

    .line 410
    .line 411
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->r:Ljava/lang/Integer;

    .line 412
    .line 413
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->P:Ljava/lang/Integer;

    .line 414
    .line 415
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->s:Ljava/lang/Long;

    .line 416
    .line 417
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->Q:Ljava/lang/Long;

    .line 418
    .line 419
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->t:Ljava/lang/Integer;

    .line 420
    .line 421
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->R:Ljava/lang/Integer;

    .line 422
    .line 423
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->u:Ljava/lang/Integer;

    .line 424
    .line 425
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->S:Ljava/lang/Integer;

    .line 426
    .line 427
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 428
    .line 429
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->T:Ljava/lang/Integer;

    .line 430
    .line 431
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->w:Ljava/lang/Integer;

    .line 432
    .line 433
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->U:Ljava/lang/Integer;

    .line 434
    .line 435
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 436
    .line 437
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->V:Ljava/lang/Long;

    .line 438
    .line 439
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 440
    .line 441
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->W:Ljava/lang/Integer;

    .line 442
    .line 443
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->z:Ljava/lang/Long;

    .line 444
    .line 445
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->X:Ljava/lang/Long;

    .line 446
    .line 447
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->A:Ljava/lang/Long;

    .line 448
    .line 449
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->Y:Ljava/lang/Long;

    .line 450
    .line 451
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 452
    .line 453
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 454
    .line 455
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->D:Ljava/lang/String;

    .line 456
    .line 457
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->m0:Ljava/lang/String;

    .line 458
    .line 459
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 460
    .line 461
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 462
    .line 463
    iget-object p1, p2, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 464
    .line 465
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 466
    .line 467
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    const-string p2, "toString(...)"

    .line 476
    .line 477
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->h:Ljava/lang/String;

    .line 481
    .line 482
    iget-object p1, p0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 483
    .line 484
    iget-object p1, p1, Lcom/bitmovin/analytics/BitmovinAnalytics;->g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

    .line 485
    .line 486
    invoke-interface {p1, v0}, Lcom/bitmovin/analytics/data/IEventDataDispatcher;->b(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 487
    .line 488
    .line 489
    :cond_9
    return-void
.end method

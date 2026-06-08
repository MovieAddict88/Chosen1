.class public final Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll4/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/analytics/ads/AdBreak;
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/ads/AdBreak;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "notset"

    .line 12
    .line 13
    iput-object v2, v0, Lcom/bitmovin/analytics/ads/AdBreak;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->c:Lcom/bitmovin/analytics/ads/AdPosition;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->d:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->e:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->f:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, v0, Lcom/bitmovin/analytics/ads/AdBreak;->h:J

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdConfig;->getReplaceContentDuration()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x3e8

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    double-to-long v6, v6

    .line 45
    int-to-long v8, v5

    .line 46
    mul-long/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v4, v1

    .line 53
    :goto_0
    iput-object v4, v0, Lcom/bitmovin/analytics/ads/AdBreak;->e:Ljava/lang/Long;

    .line 54
    .line 55
    instance-of v4, p0, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 56
    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    check-cast p0, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/bitmovin/player/api/advertising/Ad;

    .line 103
    .line 104
    new-instance v8, Lcom/bitmovin/analytics/ads/Ad;

    .line 105
    .line 106
    invoke-direct {v8}, Lcom/bitmovin/analytics/ads/Ad;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v7}, Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;->a(Lcom/bitmovin/analytics/ads/Ad;Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v7, "<set-?>"

    .line 121
    .line 122
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, v0, Lcom/bitmovin/analytics/ads/AdBreak;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v4, v0, Lcom/bitmovin/analytics/ads/AdBreak;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getScheduleTime()D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    double-to-long v6, v6

    .line 134
    int-to-long v4, v5

    .line 135
    mul-long/2addr v6, v4

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v0, Lcom/bitmovin/analytics/ads/AdBreak;->d:Ljava/lang/Long;

    .line 141
    .line 142
    instance-of v4, p0, Lcom/bitmovin/player/api/advertising/ima/ImaAdBreak;

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    check-cast p0, Lcom/bitmovin/player/api/advertising/ima/ImaAdBreak;

    .line 147
    .line 148
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreakConfig;->getPosition()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lcom/bitmovin/analytics/ads/AdPosition;->i:Lcom/bitmovin/analytics/ads/AdPosition;

    .line 153
    .line 154
    const-string v6, "pre"

    .line 155
    .line 156
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    :goto_2
    move-object v1, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    sget-object v5, Lcom/bitmovin/analytics/ads/AdPosition;->k:Lcom/bitmovin/analytics/ads/AdPosition;

    .line 165
    .line 166
    const-string v6, "post"

    .line 167
    .line 168
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_3

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget-object v5, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;->a:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lkotlin/text/Regex;

    .line 182
    .line 183
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    sget-object v1, Lcom/bitmovin/analytics/ads/AdPosition;->j:Lcom/bitmovin/analytics/ads/AdPosition;

    .line 190
    .line 191
    :cond_4
    :goto_3
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->c:Lcom/bitmovin/analytics/ads/AdPosition;

    .line 192
    .line 193
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/ima/ImaAdBreak;->getCurrentFallbackIndex()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-long v2, v1

    .line 204
    :cond_5
    iput-wide v2, v0, Lcom/bitmovin/analytics/ads/AdBreak;->h:J

    .line 205
    .line 206
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdTagConfig;->getTag()Lcom/bitmovin/player/api/advertising/AdTag;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "adTag"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/AdTag;->getType()Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v3, Lcom/bitmovin/player/api/advertising/AdTagType;->Vast:Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 220
    .line 221
    if-ne v2, v3, :cond_6

    .line 222
    .line 223
    sget-object v1, Lcom/bitmovin/analytics/ads/AdTagType;->i:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/AdTag;->getType()Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v2, Lcom/bitmovin/player/api/advertising/AdTagType;->Vmap:Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 231
    .line 232
    if-ne v1, v2, :cond_7

    .line 233
    .line 234
    sget-object v1, Lcom/bitmovin/analytics/ads/AdTagType;->j:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    sget-object v1, Lcom/bitmovin/analytics/ads/AdTagType;->k:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 238
    .line 239
    :goto_4
    iput-object v1, v0, Lcom/bitmovin/analytics/ads/AdBreak;->f:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 240
    .line 241
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdTagConfig;->getTag()Lcom/bitmovin/player/api/advertising/AdTag;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdTag;->getUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v0, Lcom/bitmovin/analytics/ads/AdBreak;->g:Ljava/lang/String;

    .line 250
    .line 251
    :cond_8
    return-object v0
.end method

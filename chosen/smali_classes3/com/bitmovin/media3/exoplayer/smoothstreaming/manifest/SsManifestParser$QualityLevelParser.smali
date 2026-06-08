.class Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$QualityLevelParser;
.super Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QualityLevelParser"
.end annotation


# instance fields
.field public e:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public static m(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    const/4 v5, 0x4

    .line 25
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    invoke-static {v7, v8}, Ljava/lang/Character;->digit(CI)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    shl-int/lit8 v5, v7, 0x4

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6, v8}, Ljava/lang/Character;->digit(CI)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/2addr v6, v5

    .line 52
    int-to-byte v5, v6

    .line 53
    aput-byte v5, v2, v4

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 59
    .line 60
    if-gt v1, v5, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move p0, v3

    .line 64
    :goto_1
    sget-object v4, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 65
    .line 66
    if-ge p0, v5, :cond_3

    .line 67
    .line 68
    aget-byte v6, v2, p0

    .line 69
    .line 70
    aget-byte v4, v4, p0

    .line 71
    .line 72
    if-eq v6, v4, :cond_2

    .line 73
    .line 74
    :goto_2
    const/4 p0, 0x0

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    move v4, v3

    .line 86
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/2addr v4, v5

    .line 94
    add-int/lit8 v6, v1, -0x4

    .line 95
    .line 96
    :goto_3
    const/4 v7, -0x1

    .line 97
    if-gt v4, v6, :cond_7

    .line 98
    .line 99
    sub-int v8, v1, v4

    .line 100
    .line 101
    if-gt v8, v5, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v8, v3

    .line 105
    :goto_4
    sget-object v9, Lcom/bitmovin/media3/common/util/CodecSpecificDataUtil;->a:[B

    .line 106
    .line 107
    if-ge v8, v5, :cond_8

    .line 108
    .line 109
    add-int v10, v4, v8

    .line 110
    .line 111
    aget-byte v10, v2, v10

    .line 112
    .line 113
    aget-byte v9, v9, v8

    .line 114
    .line 115
    if-eq v10, v9, :cond_6

    .line 116
    .line 117
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move v4, v7

    .line 124
    :cond_8
    if-ne v4, v7, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    new-array v4, v4, [[B

    .line 131
    .line 132
    move v5, v3

    .line 133
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ge v5, v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/lit8 v7, v7, -0x1

    .line 154
    .line 155
    if-ge v5, v7, :cond_9

    .line 156
    .line 157
    add-int/lit8 v7, v5, 0x1

    .line 158
    .line 159
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    move v7, v1

    .line 171
    :goto_7
    sub-int/2addr v7, v6

    .line 172
    new-array v8, v7, [B

    .line 173
    .line 174
    invoke-static {v2, v6, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    aput-object v8, v4, v5

    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    move-object p0, v4

    .line 183
    :goto_8
    if-nez p0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_b
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$QualityLevelParser;->e:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "FourCC"

    .line 8
    .line 9
    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_1c

    .line 14
    .line 15
    const-string v2, "H264"

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v4, "audio/mp4a-latm"

    .line 22
    .line 23
    if-nez v2, :cond_e

    .line 24
    .line 25
    const-string v2, "X264"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_e

    .line 32
    .line 33
    const-string v2, "AVC1"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_e

    .line 40
    .line 41
    const-string v2, "DAVC"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    const-string v2, "AAC"

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_d

    .line 58
    .line 59
    const-string v2, "AACL"

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_d

    .line 66
    .line 67
    const-string v2, "AACH"

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_d

    .line 74
    .line 75
    const-string v2, "AACP"

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    const-string v2, "TTML"

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_c

    .line 92
    .line 93
    const-string v2, "DFXP"

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    const-string v2, "ac-3"

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    const-string v2, "dac3"

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string v2, "ec-3"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    const-string v2, "dec3"

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v2, "dtsc"

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const-string v2, "audio/vnd.dts"

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    const-string v2, "dtsh"

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    const-string v2, "dtsl"

    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    const-string v2, "dtse"

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    const-string v2, "opus"

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    const-string v2, "audio/opus"

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object v2, v1

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    :goto_0
    const-string v2, "audio/vnd.dts.hd"

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_1
    const-string v2, "audio/eac3"

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    :goto_2
    const-string v2, "audio/ac3"

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    :goto_3
    const-string v2, "application/ttml+xml"

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_d
    :goto_4
    move-object v2, v4

    .line 202
    goto :goto_6

    .line 203
    :cond_e
    :goto_5
    const-string v2, "video/avc"

    .line 204
    .line 205
    :goto_6
    const-string v3, "Type"

    .line 206
    .line 207
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const-string v5, "CodecPrivateData"

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    if-ne v3, v6, :cond_f

    .line 221
    .line 222
    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$QualityLevelParser;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string v4, "video/mp4"

    .line 231
    .line 232
    invoke-static {v4}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v0, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 237
    .line 238
    const-string v4, "MaxWidth"

    .line 239
    .line 240
    invoke-static {p1, v4}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iput v4, v0, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 245
    .line 246
    const-string v4, "MaxHeight"

    .line 247
    .line 248
    invoke-static {p1, v4}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    iput v4, v0, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 253
    .line 254
    iput-object v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 255
    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_f
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x1

    .line 260
    if-ne v3, v8, :cond_17

    .line 261
    .line 262
    if-nez v2, :cond_10

    .line 263
    .line 264
    move-object v2, v4

    .line 265
    :cond_10
    const-string v3, "Channels"

    .line 266
    .line 267
    invoke-static {p1, v3}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const-string v8, "SamplingRate"

    .line 272
    .line 273
    invoke-static {p1, v8}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-interface {p1, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$QualityLevelParser;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_16

    .line 290
    .line 291
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_16

    .line 296
    .line 297
    const/4 v4, -0x1

    .line 298
    move v9, v4

    .line 299
    move v5, v7

    .line 300
    :goto_7
    const/16 v10, 0xd

    .line 301
    .line 302
    if-ge v5, v10, :cond_12

    .line 303
    .line 304
    sget-object v10, Lcom/bitmovin/media3/extractor/AacUtil;->a:[I

    .line 305
    .line 306
    aget v10, v10, v5

    .line 307
    .line 308
    if-ne v8, v10, :cond_11

    .line 309
    .line 310
    move v9, v5

    .line 311
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_12
    move v5, v4

    .line 315
    :goto_8
    const/16 v10, 0x10

    .line 316
    .line 317
    if-ge v7, v10, :cond_14

    .line 318
    .line 319
    sget-object v10, Lcom/bitmovin/media3/extractor/AacUtil;->b:[I

    .line 320
    .line 321
    aget v10, v10, v7

    .line 322
    .line 323
    if-ne v3, v10, :cond_13

    .line 324
    .line 325
    move v5, v7

    .line 326
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_14
    if-eq v8, v4, :cond_15

    .line 330
    .line 331
    if-eq v5, v4, :cond_15

    .line 332
    .line 333
    invoke-static {v6, v9, v5}, Lcom/bitmovin/media3/extractor/AacUtil;->a(III)[B

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    goto :goto_9

    .line 342
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    const-string v0, "Invalid sample rate or number of channels: "

    .line 345
    .line 346
    const-string v1, ", "

    .line 347
    .line 348
    invoke-static {v8, v3, v0, v1}, Landroidx/compose/foundation/text/y;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_16
    :goto_9
    const-string v4, "audio/mp4"

    .line 357
    .line 358
    invoke-static {v4}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v0, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 363
    .line 364
    iput v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 365
    .line 366
    iput v8, v0, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 367
    .line 368
    iput-object v5, v0, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_17
    const/4 v4, 0x3

    .line 372
    const-string v5, "application/mp4"

    .line 373
    .line 374
    if-ne v3, v4, :cond_1b

    .line 375
    .line 376
    const-string v3, "Subtype"

    .line 377
    .line 378
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v3, :cond_1a

    .line 385
    .line 386
    const-string v4, "CAPT"

    .line 387
    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_19

    .line 393
    .line 394
    const-string v4, "DESC"

    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_18

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_18
    const/16 v7, 0x400

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_19
    const/16 v7, 0x40

    .line 407
    .line 408
    :cond_1a
    :goto_a
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 413
    .line 414
    iput v7, v0, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_1b
    invoke-static {v5}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-object v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 422
    .line 423
    :goto_b
    const-string v3, "Index"

    .line 424
    .line 425
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 430
    .line 431
    const-string v1, "Name"

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/lang/String;

    .line 438
    .line 439
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v2}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 446
    .line 447
    const-string v1, "Bitrate"

    .line 448
    .line 449
    invoke-static {p1, v1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    iput p1, v0, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 454
    .line 455
    const-string p1, "Language"

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$ElementParser;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Ljava/lang/String;

    .line 462
    .line 463
    iput-object p1, v0, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 464
    .line 465
    new-instance p1, Lcom/bitmovin/media3/common/Format;

    .line 466
    .line 467
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 468
    .line 469
    .line 470
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$QualityLevelParser;->e:Lcom/bitmovin/media3/common/Format;

    .line 471
    .line 472
    return-void

    .line 473
    :cond_1c
    new-instance p1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$MissingFieldException;

    .line 474
    .line 475
    invoke-direct {p1, v2}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifestParser$MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p1
.end method

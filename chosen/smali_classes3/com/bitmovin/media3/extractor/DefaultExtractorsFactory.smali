.class public final Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorsFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;
    }
.end annotation


# static fields
.field public static final m:[I

.field public static final n:Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

.field public static final o:Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;


# instance fields
.field public h:Z

.field public i:Lcom/google/common/collect/ImmutableList;

.field public j:Z

.field public k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->m:[I

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

    .line 11
    .line 12
    new-instance v1, Lcom/google/firebase/messaging/f;

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;-><init>(Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader$ConstructorSupplier;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->n:Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

    .line 23
    .line 24
    new-instance v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

    .line 25
    .line 26
    new-instance v1, Lcom/google/firebase/messaging/f;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;-><init>(Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader$ConstructorSupplier;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->o:Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    new-instance p2, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/avif/AvifExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    new-instance p2, Lcom/bitmovin/media3/extractor/heif/HeifExtractor;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/heif/HeifExtractor;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    new-instance p2, Lcom/bitmovin/media3/extractor/bmp/BmpExtractor;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/bmp/BmpExtractor;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    new-instance p2, Lcom/bitmovin/media3/extractor/webp/WebpExtractor;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/webp/WebpExtractor;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    new-instance p2, Lcom/bitmovin/media3/extractor/png/PngExtractor;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/png/PngExtractor;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    new-instance p2, Lcom/bitmovin/media3/extractor/avi/AviExtractor;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z

    .line 55
    .line 56
    xor-int/2addr v0, v1

    .line 57
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 58
    .line 59
    invoke-direct {p2, v0, v1}, Lcom/bitmovin/media3/extractor/avi/AviExtractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    sget-object p2, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->o:Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

    .line 67
    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;->a([Ljava/lang/Object;)Lcom/bitmovin/media3/extractor/Extractor;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-void

    .line 80
    :pswitch_8
    new-instance p2, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;

    .line 81
    .line 82
    iget v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->l:I

    .line 83
    .line 84
    invoke-direct {p2, v0}, Lcom/bitmovin/media3/extractor/jpeg/JpegExtractor;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_9
    new-instance p2, Lcom/bitmovin/media3/extractor/wav/WavExtractor;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v1, p2, Lcom/bitmovin/media3/extractor/wav/WavExtractor;->c:I

    .line 97
    .line 98
    const-wide/16 v0, -0x1

    .line 99
    .line 100
    iput-wide v0, p2, Lcom/bitmovin/media3/extractor/wav/WavExtractor;->d:J

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    iput v2, p2, Lcom/bitmovin/media3/extractor/wav/WavExtractor;->f:I

    .line 104
    .line 105
    iput-wide v0, p2, Lcom/bitmovin/media3/extractor/wav/WavExtractor;->g:J

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_a
    iget-object p2, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->i:Lcom/google/common/collect/ImmutableList;

    .line 112
    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->i:Lcom/google/common/collect/ImmutableList;

    .line 120
    .line 121
    :cond_1
    new-instance v2, Lcom/bitmovin/media3/extractor/ts/TsExtractor;

    .line 122
    .line 123
    iget-boolean p2, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z

    .line 124
    .line 125
    xor-int/lit8 v4, p2, 0x1

    .line 126
    .line 127
    iget-object v5, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 128
    .line 129
    new-instance v6, Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    invoke-direct {v6, v7, v8}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->i:Lcom/google/common/collect/ImmutableList;

    .line 139
    .line 140
    invoke-direct {v7, v1, p2}, Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(ILjava/util/List;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/media3/extractor/ts/TsExtractor;-><init>(IILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_b
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/PsExtractor;

    .line 152
    .line 153
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/ts/PsExtractor;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_c
    new-instance p2, Lcom/bitmovin/media3/extractor/ogg/OggExtractor;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_d
    new-instance p2, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-boolean v3, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z

    .line 178
    .line 179
    if-eqz v3, :cond_2

    .line 180
    .line 181
    move v3, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/16 v3, 0x20

    .line 184
    .line 185
    :goto_1
    or-int/2addr v2, v3

    .line 186
    invoke-direct {p2, v2, v0}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance p2, Lcom/bitmovin/media3/extractor/mp4/Mp4Extractor;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 195
    .line 196
    iget-boolean v2, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z

    .line 197
    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/16 v1, 0x10

    .line 202
    .line 203
    :goto_2
    invoke-direct {p2, v1, v0}, Lcom/bitmovin/media3/extractor/mp4/Mp4Extractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_e
    new-instance p2, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 211
    .line 212
    iget-boolean v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->h:Z

    .line 213
    .line 214
    invoke-direct {p2, v0}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_f
    new-instance p2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 224
    .line 225
    iget-boolean v2, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z

    .line 226
    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    const/4 v1, 0x2

    .line 231
    :goto_3
    invoke-direct {p2, v1, v0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;-><init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_10
    new-instance p2, Lcom/bitmovin/media3/extractor/flv/FlvExtractor;

    .line 239
    .line 240
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/flv/FlvExtractor;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-array v0, v0, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object p2, v0, v1

    .line 254
    .line 255
    sget-object p2, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->n:Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory$ExtensionLoader;->a([Ljava/lang/Object;)Lcom/bitmovin/media3/extractor/Extractor;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    if-eqz p2, :cond_5

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_5
    new-instance p2, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;

    .line 268
    .line 269
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/flac/FlacExtractor;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_12
    new-instance p2, Lcom/bitmovin/media3/extractor/amr/AmrExtractor;

    .line 277
    .line 278
    iget-boolean v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->h:Z

    .line 279
    .line 280
    invoke-direct {p2, v0}, Lcom/bitmovin/media3/extractor/amr/AmrExtractor;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_13
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;

    .line 288
    .line 289
    iget-boolean v0, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->h:Z

    .line 290
    .line 291
    invoke-direct {p2, v0}, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_14
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;

    .line 299
    .line 300
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_15
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;

    .line 308
    .line 309
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized createExtractors()[Lcom/bitmovin/media3/extractor/Extractor;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lcom/bitmovin/media3/extractor/Extractor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lcom/bitmovin/media3/extractor/Extractor;
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->m:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-static {p2}, Lcom/bitmovin/media3/common/FileTypes;->b(Ljava/util/Map;)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->a(Ljava/util/ArrayList;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/FileTypes;->c(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v3, :cond_1

    if-eq p1, p2, :cond_1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->a(Ljava/util/ArrayList;I)V

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    .line 7
    aget v5, v1, v4

    if-eq v5, p2, :cond_2

    if-eq v5, p1, :cond_2

    .line 8
    invoke-virtual {p0, v0, v5}, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->a(Ljava/util/ArrayList;I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_3
    new-array p1, v3, [Lcom/bitmovin/media3/extractor/Extractor;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bitmovin/media3/extractor/Extractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-object p0
.end method

.method public final experimentalSetTextTrackTranscodingEnabled(Z)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/DefaultExtractorsFactory;->k:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

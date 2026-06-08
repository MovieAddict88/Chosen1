.class public abstract Lcom/google/android/gms/internal/atv_ads_framework/zzbt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

.field public static final b:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

.field public static final c:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "http"

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "https"

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string v5, "mailto"

    .line 16
    .line 17
    aput-object v5, v1, v4

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const-string v6, "ftp"

    .line 21
    .line 22
    aput-object v6, v1, v5

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbe;->n(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 29
    .line 30
    const-string v28, "video/x-matroska"

    .line 31
    .line 32
    const-string v29, "font/ttf"

    .line 33
    .line 34
    const-string v6, "audio/mpeg"

    .line 35
    .line 36
    const-string v7, "audio/oga"

    .line 37
    .line 38
    const-string v8, "audio/ogg"

    .line 39
    .line 40
    const-string v9, "audio/opus"

    .line 41
    .line 42
    const-string v10, "audio/x-m4a"

    .line 43
    .line 44
    const-string v11, "audio/x-matroska"

    .line 45
    .line 46
    const-string v12, "audio/x-wav"

    .line 47
    .line 48
    const-string v13, "audio/wav"

    .line 49
    .line 50
    const-string v14, "audio/webm"

    .line 51
    .line 52
    const-string v15, "image/bmp"

    .line 53
    .line 54
    const-string v16, "image/gif"

    .line 55
    .line 56
    const-string v17, "image/jpeg"

    .line 57
    .line 58
    const-string v18, "image/jpg"

    .line 59
    .line 60
    const-string v19, "image/png"

    .line 61
    .line 62
    const-string v20, "image/svg+xml"

    .line 63
    .line 64
    const-string v21, "image/tiff"

    .line 65
    .line 66
    const-string v22, "image/webp"

    .line 67
    .line 68
    const-string v23, "image/x-icon"

    .line 69
    .line 70
    const-string v24, "video/mpeg"

    .line 71
    .line 72
    const-string v25, "video/mp4"

    .line 73
    .line 74
    const-string v26, "video/ogg"

    .line 75
    .line 76
    const-string v27, "video/webm"

    .line 77
    .line 78
    filled-new-array/range {v6 .. v29}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v6, 0x1e

    .line 83
    .line 84
    new-array v7, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v8, "audio/3gpp2"

    .line 87
    .line 88
    aput-object v8, v7, v2

    .line 89
    .line 90
    const-string v8, "audio/3gpp"

    .line 91
    .line 92
    aput-object v8, v7, v3

    .line 93
    .line 94
    const-string v3, "audio/aac"

    .line 95
    .line 96
    aput-object v3, v7, v4

    .line 97
    .line 98
    const-string v3, "audio/midi"

    .line 99
    .line 100
    aput-object v3, v7, v5

    .line 101
    .line 102
    const-string v3, "audio/mp3"

    .line 103
    .line 104
    aput-object v3, v7, v0

    .line 105
    .line 106
    const/4 v0, 0x5

    .line 107
    const-string v3, "audio/mp4"

    .line 108
    .line 109
    aput-object v3, v7, v0

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    const/16 v3, 0x18

    .line 113
    .line 114
    invoke-static {v1, v2, v7, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbe;->n(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->b:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 122
    .line 123
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbn;->p:Lcom/google/android/gms/internal/atv_ads_framework/zzbn;

    .line 124
    .line 125
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 126
    .line 127
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzae;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbe;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzbq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, ":"

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    const-string v1, "data:"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v4, 0x2f

    .line 48
    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzae;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x5

    .line 68
    if-le v1, v2, :cond_d

    .line 69
    .line 70
    move v1, v2

    .line 71
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ge v1, v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v5, 0x3b

    .line 82
    .line 83
    if-eq v3, v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x2c

    .line 86
    .line 87
    if-ne v3, v5, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->b:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzax;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_d

    .line 104
    .line 105
    const-string v2, ";base64,"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_d

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x8

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge v1, v2, :cond_d

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/16 v3, 0x3d

    .line 126
    .line 127
    if-ge v1, v2, :cond_9

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v3, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/16 v3, 0x61

    .line 137
    .line 138
    if-lt v2, v3, :cond_6

    .line 139
    .line 140
    const/16 v3, 0x7a

    .line 141
    .line 142
    if-le v2, v3, :cond_8

    .line 143
    .line 144
    :cond_6
    const/16 v3, 0x30

    .line 145
    .line 146
    if-lt v2, v3, :cond_7

    .line 147
    .line 148
    const/16 v3, 0x39

    .line 149
    .line 150
    if-le v2, v3, :cond_8

    .line 151
    .line 152
    :cond_7
    const/16 v3, 0x2b

    .line 153
    .line 154
    if-eq v2, v3, :cond_8

    .line 155
    .line 156
    if-ne v2, v4, :cond_d

    .line 157
    .line 158
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ge v1, v2, :cond_e

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v2, v3, :cond_d

    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbt;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 177
    .line 178
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbn;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbn;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_b
    move-object v2, v1

    .line 185
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzau;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_c

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzbs;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzae;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/16 v5, 0x5f

    .line 208
    .line 209
    const/16 v6, 0x2d

    .line 210
    .line 211
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    const/4 v0, 0x0

    .line 231
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ge v0, v1, :cond_e

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/16 v2, 0x23

    .line 242
    .line 243
    if-eq v1, v2, :cond_e

    .line 244
    .line 245
    if-eq v1, v4, :cond_e

    .line 246
    .line 247
    const/16 v2, 0x3a

    .line 248
    .line 249
    if-eq v1, v2, :cond_d

    .line 250
    .line 251
    const/16 v2, 0x3f

    .line 252
    .line 253
    if-eq v1, v2, :cond_e

    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_d
    :goto_5
    const-string p0, "about:invalid#zTvAdsFrameworkz"

    .line 259
    .line 260
    :cond_e
    :goto_6
    return-object p0
.end method

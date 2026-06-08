.class public abstract Lcom/google/android/gms/internal/atv_ads_framework/zzac;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.feature.AMATI_EXPERIENCE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->j:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "amazon.hardware.fire_tv"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->m:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "com.google.android.tv.custom_launcher"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v0, "com.google.android.tvrecommendations"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "android.software.leanback"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-string v0, "com.google.android.tvlauncher"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const-string v0, "com.google.android.leanbacklauncher"

    .line 90
    .line 91
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->l:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->n:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 101
    .line 102
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzz;
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzu;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzu;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzu;->l(Lcom/google/android/gms/internal/atv_ads_framework/zzu;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 45
    .line 46
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzu;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzu;->m(Lcom/google/android/gms/internal/atv_ads_framework/zzu;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzk;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzj;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 63
    .line 64
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzk;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzk;->l(Lcom/google/android/gms/internal/atv_ads_framework/zzk;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "com.google.android.tv.operator_tier"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 83
    .line 84
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzk;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzk;->m(Lcom/google/android/gms/internal/atv_ads_framework/zzk;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzk;

    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzs;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzr;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 103
    .line 104
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzs;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzs;->l(Lcom/google/android/gms/internal/atv_ads_framework/zzs;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzs;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const-string v5, "com.google.android.tvrecommendations"

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    const/4 v8, 0x1

    .line 134
    const-string v9, ""

    .line 135
    .line 136
    if-eq v3, v8, :cond_5

    .line 137
    .line 138
    const/4 v10, 0x4

    .line 139
    if-eq v3, v6, :cond_4

    .line 140
    .line 141
    const/4 p0, 0x5

    .line 142
    if-eq v3, v7, :cond_3

    .line 143
    .line 144
    if-eq v3, v10, :cond_2

    .line 145
    .line 146
    if-eq v3, p0, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->d(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 p0, 0x6

    .line 154
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->d(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->d(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    move-object p0, v9

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->d(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->d(I)V

    .line 172
    .line 173
    .line 174
    const-string v3, "com.google.android.apps.tv.launcherx"

    .line 175
    .line 176
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v11, v9

    .line 181
    move-object v9, p0

    .line 182
    move-object p0, v11

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->d(I)V

    .line 185
    .line 186
    .line 187
    const-string v3, "com.google.android.tvlauncher"

    .line 188
    .line 189
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {p0, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v4, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 207
    .line 208
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    .line 209
    .line 210
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->m(Lcom/google/android/gms/internal/atv_ads_framework/zzp;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 220
    .line 221
    .line 222
    iget-object v3, v4, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 223
    .line 224
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    .line 225
    .line 226
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->l(Lcom/google/android/gms/internal/atv_ads_framework/zzp;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 237
    .line 238
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzu;

    .line 245
    .line 246
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->o(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzu;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 253
    .line 254
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 255
    .line 256
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->l(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzk;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 263
    .line 264
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 265
    .line 266
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->p(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzs;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 273
    .line 274
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzp;

    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->n(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzp;)V

    .line 283
    .line 284
    .line 285
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzbd;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzw;->j:Lcom/google/android/gms/internal/atv_ads_framework/zzw;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "atv_bfp"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "atv_lt"

    .line 37
    .line 38
    iget-object v4, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "com.google.android.tv.operator_tier"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const-string v3, "atv_ot"

    .line 56
    .line 57
    const-string v4, "1"

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string v3, "atv_asv"

    .line 63
    .line 64
    const-string v4, "1.0.1"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzw;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzw;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-eq v2, v4, :cond_2

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    if-eq v2, v4, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-string v2, "com.google.android.apps.tv.launcherx"

    .line 85
    .line 86
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string v3, "atv_lxvc"

    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string v2, "com.google.android.tvlauncher"

    .line 107
    .line 108
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string v4, "atv_tlvc"

    .line 123
    .line 124
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    const-string v2, "com.google.android.tvrecommendations"

    .line 128
    .line 129
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const-string v3, "atv_csvc"

    .line 144
    .line 145
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbd;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v3, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b:I

    .line 157
    .line 158
    move-object v4, v2

    .line 159
    check-cast v4, Lcom/google/android/gms/internal/atv_ads_framework/zzbj;

    .line 160
    .line 161
    iget v4, v4, Lcom/google/android/gms/internal/atv_ads_framework/zzbj;->l:I

    .line 162
    .line 163
    add-int/2addr v4, v3

    .line 164
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->c(I)V

    .line 165
    .line 166
    .line 167
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzbj;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbj;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/atv_ads_framework/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzw;->k:Lcom/google/android/gms/internal/atv_ads_framework/zzw;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b()Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzg;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->k()Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 218
    .line 219
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 220
    .line 221
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzy;->l(Lcom/google/android/gms/internal/atv_ads_framework/zzy;Ljava/util/HashSet;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzy;

    .line 229
    .line 230
    iget-object v2, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->b:Landroid/content/Context;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->c()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->i:Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 240
    .line 241
    check-cast v3, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 242
    .line 243
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->q(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;Lcom/google/android/gms/internal/atv_ads_framework/zzy;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->a()Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 251
    .line 252
    new-instance v2, Lcom/google/android/datatransport/Encoding;

    .line 253
    .line 254
    const-string v3, "proto"

    .line 255
    .line 256
    invoke-direct {v2, v3}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzg;->a:Lcom/google/android/datatransport/TransportFactory;

    .line 265
    .line 266
    const-string v4, "TV_ADS_LIB"

    .line 267
    .line 268
    invoke-interface {p0, v4, v2, v3}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v0}, Lcom/google/android/datatransport/Event;->g(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {p0, v0}, Lcom/google/android/datatransport/Transport;->b(Lcom/google/android/datatransport/Event;)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method

.method public static d(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzbd;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v2, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    if-eq v2, v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    if-eq v2, v4, :cond_0

    .line 32
    .line 33
    :goto_0
    move-object v5, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b()Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zze;->a:Landroid/net/Uri;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zze;->b:Landroid/net/Uri;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzas;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual {v1, v2, v10}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b()Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzas;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {p0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzas;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzas;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v1, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->b()Lcom/google/android/gms/internal/atv_ads_framework/zzbd;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :goto_3
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    throw v1
.end method

.method public static e()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzan;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->i:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->j:I

    .line 22
    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzap;->k:I

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x3

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v0, ""

    .line 68
    .line 69
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzae;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/core/content/pm/PackageInfoCompat;->a(Landroid/content/pm/PackageInfo;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    and-int/2addr p0, p1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :catch_0
    :cond_0
    return v0
.end method

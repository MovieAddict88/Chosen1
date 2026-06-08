.class public final synthetic Lcom/google/android/gms/internal/cast/zzn;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzn;->h:Lcom/google/android/gms/internal/cast/zzo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzn;->h:Lcom/google/android/gms/internal/cast/zzo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzo;->f:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzo;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzo;->g:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    const-wide/32 v4, 0x5265c00

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/32 v4, 0xa4cb800

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget-wide v8, v0, Lcom/google/android/gms/internal/cast/zzo;->h:J

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    cmp-long v12, v8, v10

    .line 39
    .line 40
    if-eqz v12, :cond_3

    .line 41
    .line 42
    sub-long v8, v6, v8

    .line 43
    .line 44
    cmp-long v4, v8, v4

    .line 45
    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    return-void

    .line 50
    :cond_3
    :goto_2
    sget-object v4, Lcom/google/android/gms/internal/cast/zzo;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v8, "Upload the feature usage report."

    .line 56
    .line 57
    invoke-virtual {v4, v8, v5}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzne;->l()Lcom/google/android/gms/internal/cast/zznd;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lcom/google/android/gms/internal/cast/zzo;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 67
    .line 68
    .line 69
    iget-object v8, v4, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 70
    .line 71
    check-cast v8, Lcom/google/android/gms/internal/cast/zzne;

    .line 72
    .line 73
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/cast/zzne;->n(Lcom/google/android/gms/internal/cast/zzne;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzo;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v8, v4, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 82
    .line 83
    check-cast v8, Lcom/google/android/gms/internal/cast/zzne;

    .line 84
    .line 85
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/cast/zzne;->m(Lcom/google/android/gms/internal/cast/zzne;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/google/android/gms/internal/cast/zzne;

    .line 93
    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzmy;->l()Lcom/google/android/gms/internal/cast/zzmx;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 107
    .line 108
    .line 109
    iget-object v9, v8, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 110
    .line 111
    check-cast v9, Lcom/google/android/gms/internal/cast/zzmy;

    .line 112
    .line 113
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/cast/zzmy;->n(Lcom/google/android/gms/internal/cast/zzmy;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 117
    .line 118
    .line 119
    iget-object v5, v8, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 120
    .line 121
    check-cast v5, Lcom/google/android/gms/internal/cast/zzmy;

    .line 122
    .line 123
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/zzmy;->m(Lcom/google/android/gms/internal/cast/zzmy;Lcom/google/android/gms/internal/cast/zzne;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/google/android/gms/internal/cast/zzmy;

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzno;->m()Lcom/google/android/gms/internal/cast/zznn;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 137
    .line 138
    .line 139
    iget-object v8, v5, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 140
    .line 141
    check-cast v8, Lcom/google/android/gms/internal/cast/zzno;

    .line 142
    .line 143
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/cast/zzno;->s(Lcom/google/android/gms/internal/cast/zzno;Lcom/google/android/gms/internal/cast/zzmy;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/google/android/gms/internal/cast/zzno;

    .line 151
    .line 152
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzo;->a:Lcom/google/android/gms/internal/cast/zzg;

    .line 153
    .line 154
    const/16 v8, 0xf3

    .line 155
    .line 156
    invoke-virtual {v5, v8, v4}, Lcom/google/android/gms/internal/cast/zzg;->a(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/google/android/gms/internal/cast/zzml;

    .line 190
    .line 191
    iget v3, v3, Lcom/google/android/gms/internal/cast/zzml;->h:I

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string v5, "feature_usage_timestamp_reported_feature_"

    .line 198
    .line 199
    invoke-static {v5, v3}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v2, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_5

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const-string v8, "feature_usage_timestamp_detected_feature_"

    .line 211
    .line 212
    invoke-static {v8, v3}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_4
    invoke-static {v5, v3}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_4

    .line 225
    .line 226
    invoke-interface {v2, v8, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    cmp-long v5, v12, v10

    .line 234
    .line 235
    if-eqz v5, :cond_4

    .line 236
    .line 237
    invoke-interface {v4, v3, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    iput-wide v6, v0, Lcom/google/android/gms/internal/cast/zzo;->h:J

    .line 242
    .line 243
    const-string v0, "feature_usage_last_report_time"

    .line 244
    .line 245
    invoke-interface {v4, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

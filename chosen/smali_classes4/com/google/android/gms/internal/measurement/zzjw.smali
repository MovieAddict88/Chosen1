.class final synthetic Lcom/google/android/gms/internal/measurement/zzjw;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzjx;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzjx;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzjw;->a:Lcom/google/android/gms/internal/measurement/zzjx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjw;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjw;->a:Lcom/google/android/gms/internal/measurement/zzjx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjw;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzjx;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzjf;->a:Lcom/google/android/gms/internal/measurement/zzjh;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzjl;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v3, v5, v6}, Ljava/util/HashMap;-><init>(IF)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->g:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzjg;->a:Landroid/net/Uri;

    .line 51
    .line 52
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzjj;

    .line 53
    .line 54
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/zzjj;-><init>(Lcom/google/android/gms/internal/measurement/zzjl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->c:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->e:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->f:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->g:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->g:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzjl;->b:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzjl;->b:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move-object v6, v0

    .line 127
    :goto_1
    monitor-exit v2

    .line 128
    return-object v6

    .line 129
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    :try_start_1
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzjg;->a:Landroid/net/Uri;

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 133
    .line 134
    .line 135
    move-result-object v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzjk; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    :try_start_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object v5
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 161
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzjk; {:try_start_5 .. :try_end_5} :catch_1

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    goto :goto_8

    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto :goto_7

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move-object v1, v0

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 176
    .line 177
    .line 178
    :try_start_7
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzjk; {:try_start_7 .. :try_end_7} :catch_1

    .line 179
    .line 180
    .line 181
    move-object v0, v6

    .line 182
    :goto_2
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    move-object v0, v6

    .line 191
    :cond_5
    monitor-enter v2

    .line 192
    :try_start_8
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzjl;->g:Ljava/lang/Object;

    .line 193
    .line 194
    if-ne v3, v4, :cond_6

    .line 195
    .line 196
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzjl;->b:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    :goto_3
    monitor-exit v2

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    return-object v0

    .line 208
    :goto_4
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 209
    throw v0

    .line 210
    :cond_7
    :try_start_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzjk;

    .line 211
    .line 212
    const-string v1, "ContentProvider query returned null cursor"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 218
    :goto_5
    if-eqz v5, :cond_8

    .line 219
    .line 220
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_6
    throw v1
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 229
    :goto_7
    :try_start_c
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzjk;

    .line 230
    .line 231
    const-string v2, "ContentProvider query failed"

    .line 232
    .line 233
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 237
    :goto_8
    :try_start_d
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzjk;

    .line 242
    .line 243
    const-string v1, "Unable to acquire ContentProviderClient"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_d
    .catch Lcom/google/android/gms/internal/measurement/zzjk; {:try_start_d .. :try_end_d} :catch_1

    .line 249
    :catch_1
    :cond_a
    return-object v6

    .line 250
    :goto_9
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 251
    throw v0

    .line 252
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v1, "ContentResolver needed with GservicesDelegateSupplier.init()"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

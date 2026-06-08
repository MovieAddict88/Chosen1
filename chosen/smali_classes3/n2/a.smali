.class public final synthetic Ln2/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/container/ReorderingBufferQueue$OutputConsumer;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/bitmovin/player/core/E/m;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;
.implements Lcom/google/android/gms/cast/framework/CastStateListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln2/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln2/a;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ln2/a;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    .line 2
    iget-object v0, v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 5
    :try_start_0
    const-string v4, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    new-array v5, v2, [Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    new-instance v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;

    invoke-direct {v5, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;-><init>(I)V

    .line 7
    invoke-static {v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->v(Landroid/database/Cursor;Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 11
    iget-object v5, v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->c:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    const/4 v6, 0x1

    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoScheduler;

    .line 12
    invoke-virtual {v5, v4, v6, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoScheduler;->a(Lcom/google/android/datatransport/runtime/TransportContext;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 14
    throw v1

    .line 15
    :pswitch_0
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;->e:I

    .line 17
    new-instance v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;-><init>()V

    .line 18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 20
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 21
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 22
    :try_start_1
    new-array v2, v2, [Ljava/lang/String;

    .line 23
    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v1, v0, v6}, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;-><init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    invoke-static {v2, v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->v(Landroid/database/Cursor;Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 25
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 27
    throw v0

    .line 28
    :pswitch_2
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 29
    iget-object v0, v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/e;

    invoke-direct {v3, v0, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->j(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/a;->i:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/core/E/v;

    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/E/w;->b(Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ln2/a;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v3, "file"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/facebook/appevents/ml/Model;->m:Ljava/util/HashMap;

    .line 15
    .line 16
    const-class v3, Lcom/facebook/appevents/ml/Utils;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    :catch_0
    :goto_0
    move v15, v5

    .line 26
    :catch_1
    :goto_1
    const/4 v12, 0x0

    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v7, Ljava/io/DataInputStream;

    .line 39
    .line 40
    invoke-direct {v7, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    new-array v4, v0, [B

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    if-ge v0, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v4, v5, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/lit8 v9, v8, 0x4

    .line 69
    .line 70
    if-ge v0, v9, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v10, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v11, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v10, v4, v7, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v7, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    new-array v11, v10, [Ljava/lang/String;

    .line 94
    .line 95
    add-int/lit8 v12, v10, -0x1

    .line 96
    .line 97
    if-ltz v12, :cond_4

    .line 98
    .line 99
    move v13, v5

    .line 100
    :goto_2
    add-int/lit8 v14, v13, 0x1

    .line 101
    .line 102
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    aput-object v15, v11, v13

    .line 107
    .line 108
    if-le v14, v12, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v13, v14

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move v15, v5

    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_4
    :goto_3
    const/4 v8, 0x1

    .line 118
    if-le v10, v8, :cond_5

    .line 119
    .line 120
    invoke-static {v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    new-instance v12, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    move v13, v5

    .line 129
    :goto_4
    if-ge v13, v10, :cond_a

    .line 130
    .line 131
    aget-object v14, v11, v13

    .line 132
    .line 133
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    if-nez v14, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    new-array v8, v6, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    add-int/lit8 v6, v6, -0x1

    .line 149
    .line 150
    if-ltz v6, :cond_8

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    :goto_5
    add-int/lit8 v1, v5, 0x1

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    aput v17, v8, v5

    .line 161
    .line 162
    mul-int v16, v16, v17

    .line 163
    .line 164
    if-le v1, v6, :cond_7

    .line 165
    .line 166
    move/from16 v1, v16

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move v5, v1

    .line 170
    move-object/from16 v1, p0

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    const/4 v15, 0x0

    .line 175
    goto :goto_7

    .line 176
    :catch_2
    const/4 v15, 0x0

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_8
    const/4 v1, 0x1

    .line 180
    :goto_6
    mul-int/lit8 v5, v1, 0x4

    .line 181
    .line 182
    add-int v6, v9, v5

    .line 183
    .line 184
    if-le v6, v0, :cond_9

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    goto :goto_8

    .line 189
    :cond_9
    invoke-static {v4, v9, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 194
    .line 195
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    new-instance v9, Lcom/facebook/appevents/ml/MTensor;

    .line 199
    .line 200
    invoke-direct {v9, v8}, Lcom/facebook/appevents/ml/MTensor;-><init>([I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v8, v9, Lcom/facebook/appevents/ml/MTensor;->c:[F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    :try_start_2
    invoke-virtual {v5, v8, v15, v1}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move v9, v6

    .line 219
    move v5, v15

    .line 220
    const/4 v8, 0x1

    .line 221
    goto :goto_4

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    move v15, v5

    .line 225
    goto :goto_8

    .line 226
    :goto_7
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :goto_8
    if-eqz v12, :cond_c

    .line 232
    .line 233
    new-instance v1, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/facebook/appevents/ml/Model;->m:Ljava/util/HashMap;

    .line 239
    .line 240
    const-class v3, Lcom/facebook/appevents/ml/Model;

    .line 241
    .line 242
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    :goto_9
    const/4 v0, 0x0

    .line 249
    goto :goto_a

    .line 250
    :cond_b
    :try_start_3
    sget-object v0, Lcom/facebook/appevents/ml/Model;->m:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :goto_a
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_e

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_d

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/String;

    .line 303
    .line 304
    if-nez v5, :cond_d

    .line 305
    .line 306
    :cond_c
    const/4 v1, 0x0

    .line 307
    goto :goto_c

    .line 308
    :cond_d
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_e
    :goto_c
    if-nez v1, :cond_f

    .line 317
    .line 318
    :catch_3
    const/4 v6, 0x0

    .line 319
    goto :goto_d

    .line 320
    :cond_f
    :try_start_4
    new-instance v0, Lcom/facebook/appevents/ml/Model;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lcom/facebook/appevents/ml/Model;-><init>(Ljava/util/HashMap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 323
    .line 324
    .line 325
    move-object v6, v0

    .line 326
    :goto_d
    if-eqz v6, :cond_10

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move v5, v15

    .line 333
    :goto_e
    if-ge v5, v0, :cond_10

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    check-cast v1, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v4, v1, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const/16 v4, 0x5f

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v4, v1, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->d:I

    .line 359
    .line 360
    const-string v7, "_rule"

    .line 361
    .line 362
    invoke-static {v4, v7, v3}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v4, v1, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;->c:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v7, Lb8/c;

    .line 369
    .line 370
    const/16 v8, 0x17

    .line 371
    .line 372
    invoke-direct {v7, v8, v1, v6}, Lb8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v3, v7}, Lcom/facebook/appevents/ml/ModelManager$TaskHandler$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/appevents/internal/FileDownloadTask$Callback;)V

    .line 376
    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_10
    return-void
.end method

.method public c(JLcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/extractor/ts/SeiReader;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/ts/SeiReader;->b:[Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, v0}, Lcom/bitmovin/media3/extractor/CeaUtil;->a(JLcom/bitmovin/media3/common/util/ParsableByteArray;[Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCastStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    .line 4
    .line 5
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 6
    .line 7
    sget-object p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->j:[I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->f(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

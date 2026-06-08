.class public final synthetic Lj0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/google/common/base/Function;
.implements Lcom/facebook/internal/FeatureManager$Callback;
.implements Lcom/google/android/datatransport/TransportScheduleCallback;
.implements Lcom/google/android/datatransport/Transformer;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/bitmovin/player/core/E/l$a;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/MediaRoute2Info;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->chars()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 3

    .line 2
    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p2, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p3, v0, :cond_0

    if-ne p4, v2, :cond_0

    if-eq p5, v2, :cond_1

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v2, :cond_2

    const/16 p2, 0x4c

    if-ne p3, p2, :cond_2

    if-ne p4, p2, :cond_2

    const/16 p2, 0x54

    if-eq p5, p2, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/bitmovin/player/core/E/l;->e(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj0/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->i()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/bitmovin/media3/extractor/mp4/Track;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 10

    .line 1
    iget v0, p0, Lj0/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget-object v0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-class v3, Lcom/facebook/appevents/codeless/CodelessManager;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/facebook/appevents/codeless/CodelessManager;->a:Lcom/facebook/appevents/codeless/CodelessManager;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    sget-object p1, Lcom/facebook/appevents/codeless/CodelessManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    invoke-static {p1, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/facebook/appevents/codeless/CodelessManager;->a:Lcom/facebook/appevents/codeless/CodelessManager;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :try_start_1
    sget-object p1, Lcom/facebook/appevents/codeless/CodelessManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    invoke-static {p1, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_1
    if-eqz p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lcom/facebook/appevents/integrity/RedactedEventsManager;->a:Lcom/facebook/appevents/integrity/RedactedEventsManager;

    .line 59
    .line 60
    const-class p1, Lcom/facebook/appevents/integrity/RedactedEventsManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :try_start_2
    sget-object v0, Lcom/facebook/appevents/integrity/RedactedEventsManager;->a:Lcom/facebook/appevents/integrity/RedactedEventsManager;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/facebook/appevents/integrity/RedactedEventsManager;->a()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/facebook/appevents/integrity/RedactedEventsManager;->c:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sput-boolean v2, Lcom/facebook/appevents/integrity/RedactedEventsManager;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    return-void

    .line 90
    :pswitch_2
    if-eqz p1, :cond_a

    .line 91
    .line 92
    sget-object p1, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->a:Lcom/facebook/appevents/integrity/BlocklistEventsManager;

    .line 93
    .line 94
    const-class p1, Lcom/facebook/appevents/integrity/BlocklistEventsManager;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :try_start_3
    sget-object v3, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->a:Lcom/facebook/appevents/integrity/BlocklistEventsManager;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :try_start_4
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 113
    .line 114
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->h(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    iget-object v0, v0, Lcom/facebook/internal/FetchedAppSettings;->o:Lorg/json/JSONArray;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/facebook/internal/Utility;->f(Lorg/json/JSONArray;)Ljava/util/HashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    sput-object v0, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->c:Ljava/util/HashSet;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    :try_start_5
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v0, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->c:Ljava/util/HashSet;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    sput-boolean v2, Lcom/facebook/appevents/integrity/BlocklistEventsManager;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_4
    move-exception v0

    .line 156
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    :goto_3
    return-void

    .line 160
    :pswitch_3
    if-eqz p1, :cond_e

    .line 161
    .line 162
    const-class p1, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_b
    :try_start_6
    sget-object v3, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->a:Lcom/facebook/appevents/integrity/MACARuleMatchingManager;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_c
    :try_start_7
    sget-object v0, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 181
    .line 182
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->h(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_d
    iget-object v0, v0, Lcom/facebook/internal/FetchedAppSettings;->n:Lorg/json/JSONArray;

    .line 194
    .line 195
    sput-object v0, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->c:Lorg/json/JSONArray;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catchall_5
    move-exception v0

    .line 199
    :try_start_8
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v0, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->c:Lorg/json/JSONArray;

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    sput-boolean v2, Lcom/facebook/appevents/integrity/MACARuleMatchingManager;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_6
    move-exception v0

    .line 210
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    :goto_5
    return-void

    .line 214
    :pswitch_4
    if-eqz p1, :cond_10

    .line 215
    .line 216
    sget-object p1, Lcom/facebook/appevents/integrity/ProtectedModeManager;->a:Lcom/facebook/appevents/integrity/ProtectedModeManager;

    .line 217
    .line 218
    const-class p1, Lcom/facebook/appevents/integrity/ProtectedModeManager;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_f
    :try_start_9
    sput-boolean v2, Lcom/facebook/appevents/integrity/ProtectedModeManager;->b:Z

    .line 228
    .line 229
    sget-object v0, Lcom/facebook/appevents/integrity/ProtectedModeManager;->a:Lcom/facebook/appevents/integrity/ProtectedModeManager;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/facebook/appevents/integrity/ProtectedModeManager;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catchall_7
    move-exception v0

    .line 236
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_10
    :goto_6
    return-void

    .line 240
    :pswitch_5
    if-eqz p1, :cond_12

    .line 241
    .line 242
    sget-object p1, Lcom/facebook/appevents/iap/InAppPurchaseManager;->a:Lcom/facebook/appevents/iap/InAppPurchaseManager;

    .line 243
    .line 244
    const-class p1, Lcom/facebook/appevents/iap/InAppPurchaseManager;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_11
    :try_start_a
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseManager;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catchall_8
    move-exception v0

    .line 263
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_12
    :goto_7
    return-void

    .line 267
    :pswitch_6
    if-eqz p1, :cond_14

    .line 268
    .line 269
    sget-object p1, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->a:Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;

    .line 270
    .line 271
    const-class p1, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_13

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_13
    :try_start_b
    sput-boolean v2, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->b:Z

    .line 281
    .line 282
    sget-object v0, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->a:Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/facebook/appevents/eventdeactivation/EventDeactivationManager;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :catchall_9
    move-exception v0

    .line 289
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_14
    :goto_8
    return-void

    .line 293
    :pswitch_7
    if-eqz p1, :cond_16

    .line 294
    .line 295
    sget-object p1, Lcom/facebook/appevents/ml/ModelManager;->a:Lcom/facebook/appevents/ml/ModelManager;

    .line 296
    .line 297
    const-class p1, Lcom/facebook/appevents/ml/ModelManager;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_15

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_15
    :try_start_c
    new-instance v0, Lcom/bitmovin/player/core/p/h0;

    .line 307
    .line 308
    const/16 v1, 0xf

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/p/h0;-><init>(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 311
    .line 312
    .line 313
    :try_start_d
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :catchall_a
    move-exception v0

    .line 322
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :catch_0
    :cond_16
    :goto_9
    return-void

    .line 326
    :pswitch_8
    if-eqz p1, :cond_18

    .line 327
    .line 328
    sget-object p1, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->a:Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;

    .line 329
    .line 330
    const-class p1, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_17

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_17
    :try_start_e
    sput-boolean v2, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->b:Z

    .line 340
    .line 341
    sget-object v0, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->a:Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/facebook/appevents/restrictivedatafilter/RestrictiveDataManager;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :catchall_b
    move-exception v0

    .line 348
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    :goto_a
    return-void

    .line 352
    :pswitch_9
    if-eqz p1, :cond_19

    .line 353
    .line 354
    const-string p1, "com.facebook.appevents.cloudbridge.AppEventsCAPIManager"

    .line 355
    .line 356
    sget-object v3, Lcom/facebook/LoggingBehavior;->j:Lcom/facebook/LoggingBehavior;

    .line 357
    .line 358
    :try_start_f
    new-instance v9, Lq5/a;

    .line 359
    .line 360
    invoke-direct {v9, v1}, Lq5/a;-><init>(I)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lcom/facebook/GraphRequest;

    .line 364
    .line 365
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v5, "/cloudbridge_settings"

    .line 370
    .line 371
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    sget-object v8, Lcom/facebook/HttpMethod;->h:Lcom/facebook/HttpMethod;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-direct/range {v4 .. v9}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 383
    .line 384
    sget-object v0, Lcom/facebook/FacebookSdk;->b:Ljava/util/HashSet;

    .line 385
    .line 386
    monitor-enter v0

    .line 387
    monitor-exit v0

    .line 388
    invoke-virtual {v4}, Lcom/facebook/GraphRequest;->d()Lcom/facebook/GraphRequestAsyncTask;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :catch_1
    move-exception v0

    .line 393
    sget-object v4, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 394
    .line 395
    const-string v4, " \n\nGraph Request Exception: \n=============\n%s\n\n "

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-array v2, v2, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object v0, v2, v1

    .line 404
    .line 405
    invoke-static {v3, p1, v4, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_19
    :goto_b
    return-void

    .line 409
    :pswitch_a
    if-eqz p1, :cond_1e

    .line 410
    .line 411
    sget-object p1, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->a:Lcom/facebook/appevents/integrity/SensitiveParamsManager;

    .line 412
    .line 413
    const-class p1, Lcom/facebook/appevents/integrity/SensitiveParamsManager;

    .line 414
    .line 415
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_1a

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_1a
    :try_start_10
    sget-object v0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->a:Lcom/facebook/appevents/integrity/SensitiveParamsManager;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->a()V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->c:Ljava/util/HashSet;

    .line 428
    .line 429
    if-eqz v0, :cond_1b

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1c

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :catchall_c
    move-exception v0

    .line 439
    goto :goto_e

    .line 440
    :cond_1b
    :goto_c
    sget-object v0, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->d:Ljava/util/HashMap;

    .line 441
    .line 442
    if-eqz v0, :cond_1d

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_1c

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_1c
    sput-boolean v2, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->b:Z

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_1d
    :goto_d
    sput-boolean v1, Lcom/facebook/appevents/integrity/SensitiveParamsManager;->b:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :goto_e
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1e
    :goto_f
    return-void

    .line 461
    :pswitch_b
    if-eqz p1, :cond_20

    .line 462
    .line 463
    const-class p1, Lcom/facebook/appevents/aam/MetadataIndexer;

    .line 464
    .line 465
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_1f

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_1f
    :try_start_11
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lcom/bitmovin/player/core/p/h0;

    .line 477
    .line 478
    const/16 v2, 0x8

    .line 479
    .line 480
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/p/h0;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :catchall_d
    move-exception v0

    .line 488
    goto :goto_10

    .line 489
    :catch_2
    :try_start_12
    sget-object p1, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :goto_10
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_20
    :goto_11
    return-void

    .line 496
    :pswitch_c
    if-eqz p1, :cond_21

    .line 497
    .line 498
    sput-boolean v2, Lcom/facebook/FacebookSdk;->n:Z

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_21
    sget-object p1, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 502
    .line 503
    :goto_12
    return-void

    .line 504
    :pswitch_d
    if-eqz p1, :cond_22

    .line 505
    .line 506
    sput-boolean v2, Lcom/facebook/FacebookSdk;->m:Z

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_22
    sget-object p1, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 510
    .line 511
    :goto_13
    return-void

    .line 512
    :pswitch_e
    if-eqz p1, :cond_23

    .line 513
    .line 514
    sput-boolean v2, Lcom/facebook/FacebookSdk;->l:Z

    .line 515
    .line 516
    goto :goto_14

    .line 517
    :cond_23
    sget-object p1, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 518
    .line 519
    :goto_14
    return-void

    .line 520
    :pswitch_f
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 521
    .line 522
    if-eqz p1, :cond_25

    .line 523
    .line 524
    const-class p1, Lcom/facebook/appevents/AppEventsManager;

    .line 525
    .line 526
    invoke-static {p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_24

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :cond_24
    :try_start_13
    new-instance v0, Lcom/facebook/appevents/AppEventsManager$start$1;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lcom/facebook/internal/FetchedAppSettingsManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/facebook/internal/FetchedAppSettingsManager;->d()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 544
    .line 545
    .line 546
    goto :goto_15

    .line 547
    :catchall_e
    move-exception v0

    .line 548
    invoke-static {v0, p1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_25
    :goto_15
    return-void

    .line 552
    :pswitch_10
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 553
    .line 554
    if-eqz p1, :cond_27

    .line 555
    .line 556
    invoke-static {}, Lcom/facebook/UserSettingsManager;->c()Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_26

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_26
    sget-object p1, Lcom/facebook/internal/FeatureManager;->a:Lcom/facebook/internal/FeatureManager;

    .line 564
    .line 565
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->E:Lcom/facebook/internal/FeatureManager$Feature;

    .line 566
    .line 567
    new-instance v0, Lu8/a;

    .line 568
    .line 569
    const/16 v1, 0xc

    .line 570
    .line 571
    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, p1}, Lcom/facebook/internal/FeatureManager;->a(Lcom/facebook/internal/FeatureManager$Callback;Lcom/facebook/internal/FeatureManager$Feature;)V

    .line 575
    .line 576
    .line 577
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->H:Lcom/facebook/internal/FeatureManager$Feature;

    .line 578
    .line 579
    new-instance v0, Lu8/a;

    .line 580
    .line 581
    const/16 v1, 0xd

    .line 582
    .line 583
    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, p1}, Lcom/facebook/internal/FeatureManager;->a(Lcom/facebook/internal/FeatureManager$Callback;Lcom/facebook/internal/FeatureManager$Feature;)V

    .line 587
    .line 588
    .line 589
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->I:Lcom/facebook/internal/FeatureManager$Feature;

    .line 590
    .line 591
    new-instance v0, Lu8/a;

    .line 592
    .line 593
    const/16 v1, 0xe

    .line 594
    .line 595
    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, p1}, Lcom/facebook/internal/FeatureManager;->a(Lcom/facebook/internal/FeatureManager$Callback;Lcom/facebook/internal/FeatureManager$Feature;)V

    .line 599
    .line 600
    .line 601
    :cond_27
    :goto_16
    return-void

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->a(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/perf/FirebasePerformance;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->f(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

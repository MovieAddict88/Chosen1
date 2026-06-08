.class public final synthetic La6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La6/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, La6/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "o2"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/facebook/internal/instrument/InstrumentData;

    .line 12
    .line 13
    check-cast p2, Lcom/facebook/internal/instrument/InstrumentData;

    .line 14
    .line 15
    sget-object v0, Lcom/facebook/internal/instrument/anrreport/ANRHandler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const-class v0, Lcom/facebook/internal/instrument/anrreport/ANRHandler;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object p1, p2, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(JJ)I

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-static {p1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return v1

    .line 62
    :pswitch_0
    check-cast p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 63
    .line 64
    check-cast p2, Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 67
    .line 68
    iget-object v2, p2, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p1, p1, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    move v1, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v1, v3

    .line 90
    :goto_1
    return v1

    .line 91
    :pswitch_1
    check-cast p1, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 92
    .line 93
    check-cast p2, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueInfo;

    .line 94
    .line 95
    iget-wide v0, p1, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueInfo;->b:J

    .line 96
    .line 97
    iget-wide p1, p2, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueInfo;->b:J

    .line 98
    .line 99
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 105
    .line 106
    check-cast p2, Ljava/io/File;

    .line 107
    .line 108
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->c(Ljava/io/File;Ljava/io/File;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1

    .line 113
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 114
    .line 115
    check-cast p2, Ljava/io/File;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->d(Ljava/io/File;Ljava/io/File;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :pswitch_4
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 123
    .line 124
    check-cast p2, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 125
    .line 126
    sget v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$InternalHandler;->c:I

    .line 127
    .line 128
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 129
    .line 130
    iget-wide p1, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->c:J

    .line 131
    .line 132
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :pswitch_5
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 138
    .line 139
    check-cast p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    return p1

    .line 150
    :pswitch_6
    check-cast p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 151
    .line 152
    check-cast p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 153
    .line 154
    iget v0, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 155
    .line 156
    iget v1, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_2
    return v0

    .line 174
    :pswitch_7
    check-cast p1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 175
    .line 176
    check-cast p2, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 177
    .line 178
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    .line 185
    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    move v3, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    iget-object p1, p2, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    .line 195
    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(JJ)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    :goto_3
    return v3

    .line 208
    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    .line 209
    .line 210
    check-cast p2, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-static {p1, p2}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a(Lkotlin/Pair;Lkotlin/Pair;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    return p1

    .line 217
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 218
    .line 219
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 220
    .line 221
    invoke-static {p1, p2}, Landroidx/compose/ui/node/LayoutNode;->a(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    return p1

    .line 226
    :pswitch_a
    check-cast p1, Lcom/facebook/internal/instrument/InstrumentData;

    .line 227
    .line 228
    check-cast p2, Lcom/facebook/internal/instrument/InstrumentData;

    .line 229
    .line 230
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 237
    .line 238
    if-nez p1, :cond_8

    .line 239
    .line 240
    move v3, v4

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    iget-object p1, p2, Lcom/facebook/internal/instrument/InstrumentData;->g:Ljava/lang/Long;

    .line 247
    .line 248
    if-nez p1, :cond_9

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide p1

    .line 255
    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(JJ)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_4
    return v3

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

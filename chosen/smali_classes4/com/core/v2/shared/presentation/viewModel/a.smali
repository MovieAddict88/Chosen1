.class public final synthetic Lcom/core/v2/shared/presentation/viewModel/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/core/v2/shared/presentation/viewModel/a;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/a;->j:Lcom/core/v2/domain/common/model/Video;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/core/v2/shared/presentation/viewModel/a;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/a;->l:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/shared/presentation/viewModel/a;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/core/v2/shared/presentation/viewModel/a;->h:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "portrait"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v0, Lcom/core/v2/shared/presentation/viewModel/a;->i:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, "horizontal"

    .line 21
    .line 22
    const-string v6, "vertical"

    .line 23
    .line 24
    sparse-switch v4, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :sswitch_0
    const-string v4, "seasons"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v3, Lkotlin/Triple;

    .line 38
    .line 39
    invoke-direct {v3, v4, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :sswitch_1
    const-string v4, "featured"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :sswitch_2
    const-string v4, "season"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :sswitch_3
    const-string v4, "header"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :sswitch_4
    const-string v4, "continue-watching"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance v4, Lkotlin/Triple;

    .line 80
    .line 81
    const-string v6, "home"

    .line 82
    .line 83
    invoke-direct {v4, v3, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object v3, v4

    .line 87
    goto :goto_3

    .line 88
    :sswitch_5
    const-string v4, "extras"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    :goto_2
    new-instance v4, Lkotlin/Triple;

    .line 97
    .line 98
    const-string v5, "featuredorextras"

    .line 99
    .line 100
    invoke-direct {v4, v5, v6, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v6, Lkotlin/Triple;

    .line 105
    .line 106
    invoke-direct {v6, v3, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v6

    .line 110
    :goto_3
    iget-object v4, v3, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v13, v4

    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v3, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v14, v4

    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v3, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    check-cast v18, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/core/v2/shared/presentation/viewModel/a;->j:Lcom/core/v2/domain/common/model/Video;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lcom/core/v2/common/util/FetchSeasonNumberKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "not applicable"

    .line 141
    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    move-object v9, v6

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object v9, v5

    .line 147
    :goto_4
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    move-object v10, v6

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object v10, v5

    .line 156
    :goto_5
    if-nez v4, :cond_6

    .line 157
    .line 158
    move-object v15, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move-object v15, v4

    .line 161
    :goto_6
    iget-object v4, v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 162
    .line 163
    iget-object v4, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x0

    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-lez v6, :cond_7

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    move-object v4, v5

    .line 180
    :goto_7
    if-nez v4, :cond_8

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_8
    :goto_8
    move-object/from16 v17, v4

    .line 184
    .line 185
    move-object v4, v5

    .line 186
    goto :goto_a

    .line 187
    :cond_9
    :goto_9
    const-string v4, "Guest User"

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :goto_a
    new-instance v5, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const v26, 0xfe067

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const-string v16, "share"

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    invoke-direct/range {v5 .. v26}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string v6, "kebab_share"

    .line 220
    .line 221
    invoke-static {v2, v6, v5}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const-string v8, "live-stream"

    .line 229
    .line 230
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_a

    .line 235
    .line 236
    invoke-static {v5}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b(Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 241
    .line 242
    const-string v7, "livestream_share"

    .line 243
    .line 244
    invoke-virtual {v2, v7, v5, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_a
    invoke-static {v5}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->b(Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;)Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v7, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 253
    .line 254
    invoke-virtual {v2, v6, v5, v7}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v5, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;

    .line 262
    .line 263
    iget-object v6, v0, Lcom/core/v2/shared/presentation/viewModel/a;->l:Landroid/content/Context;

    .line 264
    .line 265
    invoke-direct {v5, v1, v3, v6, v4}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1$options$1$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x3

    .line 269
    invoke-static {v2, v4, v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_5
        -0x4b30f0e7 -> :sswitch_4
        -0x48cb1d73 -> :sswitch_3
        -0x3605951d -> :sswitch_2
        -0x11531bd2 -> :sswitch_1
        0x7552f1f0 -> :sswitch_0
    .end sparse-switch
.end method

.class public final synthetic Lx6/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic j:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p6, p0, Lx6/i;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/i;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/i;->j:Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/i;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 8
    .line 9
    iput-object p4, p0, Lx6/i;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 10
    .line 11
    iput-object p5, p0, Lx6/i;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx6/i;->h:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v4, v0, Lx6/i;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lx6/i;->j:Lcom/core/v2/domain/common/model/Video;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_0
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v3, v6

    .line 31
    :goto_0
    iget-object v4, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->B:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move-object v11, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v11, v1

    .line 44
    :goto_1
    const/16 v45, 0x7

    .line 45
    .line 46
    const/16 v46, 0x0

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const-wide/16 v23, 0x0

    .line 72
    .line 73
    const-wide/16 v25, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const-wide/16 v28, 0x0

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const/16 v32, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    const/16 v34, 0x0

    .line 88
    .line 89
    const/16 v35, 0x0

    .line 90
    .line 91
    const/16 v36, 0x0

    .line 92
    .line 93
    const/16 v37, 0x0

    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    const/16 v39, 0x0

    .line 98
    .line 99
    const/16 v40, 0x0

    .line 100
    .line 101
    const/16 v41, 0x0

    .line 102
    .line 103
    const/16 v42, 0x0

    .line 104
    .line 105
    const/16 v43, 0x0

    .line 106
    .line 107
    const/16 v44, -0x21

    .line 108
    .line 109
    invoke-static/range {v5 .. v46}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 110
    .line 111
    .line 112
    move-result-object v48

    .line 113
    invoke-virtual/range {v48 .. v48}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v1, v1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 118
    .line 119
    sget-object v3, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 120
    .line 121
    const-string v51, "portrait"

    .line 122
    .line 123
    iget-object v3, v0, Lx6/i;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 124
    .line 125
    iget-object v4, v0, Lx6/i;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 126
    .line 127
    iget-object v5, v0, Lx6/i;->m:Landroid/content/Context;

    .line 128
    .line 129
    move/from16 v50, v1

    .line 130
    .line 131
    move-object/from16 v47, v3

    .line 132
    .line 133
    move-object/from16 v49, v4

    .line 134
    .line 135
    move-object/from16 v52, v5

    .line 136
    .line 137
    invoke-virtual/range {v47 .. v52}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_0
    iget-object v6, v0, Lx6/i;->j:Lcom/core/v2/domain/common/model/Video;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    move-object v1, v3

    .line 150
    :cond_3
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v3, v5

    .line 158
    :goto_2
    iget-object v4, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->B:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    move-object v12, v3

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v12, v1

    .line 171
    :goto_3
    const/16 v46, 0x7

    .line 172
    .line 173
    const/16 v47, 0x0

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const-wide/16 v24, 0x0

    .line 200
    .line 201
    const-wide/16 v26, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const-wide/16 v29, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v35, 0x0

    .line 216
    .line 217
    const/16 v36, 0x0

    .line 218
    .line 219
    const/16 v37, 0x0

    .line 220
    .line 221
    const/16 v38, 0x0

    .line 222
    .line 223
    const/16 v39, 0x0

    .line 224
    .line 225
    const/16 v40, 0x0

    .line 226
    .line 227
    const/16 v41, 0x0

    .line 228
    .line 229
    const/16 v42, 0x0

    .line 230
    .line 231
    const/16 v43, 0x0

    .line 232
    .line 233
    const/16 v44, 0x0

    .line 234
    .line 235
    const/16 v45, -0x21

    .line 236
    .line 237
    invoke-static/range {v6 .. v47}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 238
    .line 239
    .line 240
    move-result-object v49

    .line 241
    invoke-virtual/range {v49 .. v49}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    instance-of v1, v1, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 246
    .line 247
    sget-object v3, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 248
    .line 249
    const-string v52, "portrait"

    .line 250
    .line 251
    iget-object v3, v0, Lx6/i;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 252
    .line 253
    iget-object v4, v0, Lx6/i;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 254
    .line 255
    iget-object v5, v0, Lx6/i;->m:Landroid/content/Context;

    .line 256
    .line 257
    move/from16 v51, v1

    .line 258
    .line 259
    move-object/from16 v48, v3

    .line 260
    .line 261
    move-object/from16 v50, v4

    .line 262
    .line 263
    move-object/from16 v53, v5

    .line 264
    .line 265
    invoke-virtual/range {v48 .. v53}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

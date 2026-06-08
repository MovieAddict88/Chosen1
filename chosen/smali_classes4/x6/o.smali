.class public final synthetic Lx6/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic k:Lcom/feature/v2/player/presentation/state/PlayerState;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx6/o;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/o;->i:Lcom/core/v2/domain/common/model/Video;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/o;->j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/o;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx6/o;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lx6/o;->i:Lcom/core/v2/domain/common/model/Video;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    const/16 v42, 0x7

    .line 21
    .line 22
    const/16 v43, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x1

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const-wide/16 v20, 0x0

    .line 46
    .line 47
    const-wide/16 v22, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const-wide/16 v25, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, -0x1001

    .line 82
    .line 83
    invoke-static/range {v2 .. v43}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v2, v0, Lx6/o;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    iget-object v3, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v3, 0x0

    .line 101
    :goto_0
    if-nez v3, :cond_1

    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    :cond_1
    move-object v5, v3

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    move-object v7, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_3
    const/4 v8, 0x0

    .line 119
    iget-object v3, v0, Lx6/o;->j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 120
    .line 121
    move-object v6, v1

    .line 122
    invoke-virtual/range {v3 .. v8}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_0
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, v0, Lx6/o;->i:Lcom/core/v2/domain/common/model/Video;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    const/16 v42, 0x7

    .line 141
    .line 142
    const/16 v43, 0x0

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x1

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const-wide/16 v22, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const-wide/16 v25, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const/16 v33, 0x0

    .line 186
    .line 187
    const/16 v34, 0x0

    .line 188
    .line 189
    const/16 v35, 0x0

    .line 190
    .line 191
    const/16 v36, 0x0

    .line 192
    .line 193
    const/16 v37, 0x0

    .line 194
    .line 195
    const/16 v38, 0x0

    .line 196
    .line 197
    const/16 v39, 0x0

    .line 198
    .line 199
    const/16 v40, 0x0

    .line 200
    .line 201
    const/16 v41, -0x1001

    .line 202
    .line 203
    invoke-static/range {v2 .. v43}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v2, v0, Lx6/o;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 214
    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    iget-object v3, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    const/4 v3, 0x0

    .line 221
    :goto_4
    if-nez v3, :cond_6

    .line 222
    .line 223
    const-string v3, ""

    .line 224
    .line 225
    :cond_6
    move-object v5, v3

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 229
    .line 230
    if-nez v2, :cond_7

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    :goto_5
    move-object v7, v2

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    :goto_6
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_7
    const/4 v8, 0x0

    .line 239
    iget-object v3, v0, Lx6/o;->j:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 240
    .line 241
    move-object v6, v1

    .line 242
    invoke-virtual/range {v3 .. v8}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 243
    .line 244
    .line 245
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

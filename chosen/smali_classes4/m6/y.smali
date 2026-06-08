.class public final synthetic Lm6/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic l:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm6/y;->h:I

    iput-object p1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    iput-object p2, p0, Lm6/y;->j:Landroid/content/Context;

    iput-object p3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    iput-object p4, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    iput-object p5, p0, Lm6/y;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p6, p0, Lm6/y;->h:I

    iput-object p1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    iput-object p2, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    iput-object p3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    iput-object p4, p0, Lm6/y;->m:Ljava/lang/String;

    iput-object p5, p0, Lm6/y;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm6/y;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lm6/y;->j:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 10
    .line 11
    iget-object v2, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 12
    .line 13
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;

    .line 24
    .line 25
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 26
    .line 27
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 33
    .line 34
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;

    .line 46
    .line 47
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 48
    .line 49
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 55
    .line 56
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 68
    .line 69
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 70
    .line 71
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 77
    .line 78
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 90
    .line 91
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 92
    .line 93
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 99
    .line 100
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 103
    .line 104
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_4
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 112
    .line 113
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 114
    .line 115
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 121
    .line 122
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 125
    .line 126
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_5
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 134
    .line 135
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 136
    .line 137
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 143
    .line 144
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_6
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 157
    .line 158
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 159
    .line 160
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 166
    .line 167
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 168
    .line 169
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 170
    .line 171
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_7
    new-instance v4, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 180
    .line 181
    iget-object v6, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 182
    .line 183
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v4, v6, v5}, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 189
    .line 190
    iget-object v2, p0, Lm6/y;->j:Landroid/content/Context;

    .line 191
    .line 192
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 193
    .line 194
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->b(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_8
    iget-object v6, p0, Lm6/y;->j:Landroid/content/Context;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    iget-object v1, p0, Lm6/y;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 206
    .line 207
    iget-object v2, p0, Lm6/y;->l:Lcom/core/v2/domain/common/model/Video;

    .line 208
    .line 209
    iget-object v3, p0, Lm6/y;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 210
    .line 211
    iget-object v5, p0, Lm6/y;->m:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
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

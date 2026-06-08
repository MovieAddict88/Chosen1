.class public final synthetic Landroidx/core/view/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/core/view/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/view/c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/core/view/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/core/view/c;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 1
    iget p1, p0, Landroidx/core/view/c;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/core/view/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/core/view/c;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/core/view/c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 28
    .line 29
    iget-object v4, v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v5, Lcom/bitmovin/media3/exoplayer/offline/a;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v5, v2, v3, v6}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    sget-object v2, Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt$WhenMappings;->a:[I

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    aget p2, v2, p2

    .line 51
    .line 52
    if-eq p2, v3, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq p2, v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 81
    .line 82
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, v3, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    iget-boolean p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->o:Z

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iget-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->play()V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->c()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void

    .line 113
    :pswitch_0
    iget-object p1, p0, Landroidx/core/view/c;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 116
    .line 117
    iget-object v0, p0, Landroidx/core/view/c;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    iget-object v1, p0, Landroidx/core/view/c;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    sget-object v2, Landroidx/lifecycle/compose/LifecycleEffectKt$WhenMappings;->a:[I

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    aget p2, v2, p2

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    if-eq p2, v2, :cond_7

    .line 135
    .line 136
    const/4 p1, 0x4

    .line 137
    if-eq p2, p1, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_7
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :pswitch_1
    iget-object p1, p0, Landroidx/core/view/c;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 164
    .line 165
    iget-object v0, p0, Landroidx/core/view/c;->j:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    iget-object v1, p0, Landroidx/core/view/c;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    sget-object v2, Landroidx/lifecycle/compose/LifecycleEffectKt$WhenMappings;->a:[I

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    aget p2, v2, p2

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    if-eq p2, v2, :cond_a

    .line 183
    .line 184
    const/4 p1, 0x2

    .line 185
    if-eq p2, p1, :cond_8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-interface {p1}, Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;->a()V

    .line 195
    .line 196
    .line 197
    :cond_9
    const/4 p1, 0x0

    .line 198
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 206
    .line 207
    :goto_2
    return-void

    .line 208
    :pswitch_2
    iget-object p1, p0, Landroidx/core/view/c;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Landroidx/core/view/MenuHostHelper;

    .line 211
    .line 212
    iget-object v0, p1, Landroidx/core/view/MenuHostHelper;->a:Ljava/lang/Runnable;

    .line 213
    .line 214
    iget-object v1, p1, Landroidx/core/view/MenuHostHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 215
    .line 216
    iget-object v2, p0, Landroidx/core/view/c;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 219
    .line 220
    iget-object v3, p0, Landroidx/core/view/c;->k:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Landroidx/core/view/MenuProvider;

    .line 223
    .line 224
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/Lifecycle$Event$Companion;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/4 v5, 0x2

    .line 234
    if-eq v4, v5, :cond_d

    .line 235
    .line 236
    const/4 v5, 0x3

    .line 237
    if-eq v4, v5, :cond_c

    .line 238
    .line 239
    const/4 v5, 0x4

    .line 240
    if-eq v4, v5, :cond_b

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    goto :goto_3

    .line 244
    :cond_b
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_d
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 251
    .line 252
    :goto_3
    if-ne p2, v4, :cond_e

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_e
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 262
    .line 263
    if-ne p2, v4, :cond_f

    .line 264
    .line 265
    invoke-virtual {p1, v3}, Landroidx/core/view/MenuHostHelper;->c(Landroidx/core/view/MenuProvider;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_f
    invoke-static {v2}, Landroidx/lifecycle/Lifecycle$Event$Companion;->a(Landroidx/lifecycle/Lifecycle$State;)Landroidx/lifecycle/Lifecycle$Event;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p2, p1, :cond_10

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 279
    .line 280
    .line 281
    :cond_10
    :goto_4
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

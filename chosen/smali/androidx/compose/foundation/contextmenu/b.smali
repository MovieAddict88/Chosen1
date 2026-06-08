.class public final synthetic Landroidx/compose/foundation/contextmenu/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/contextmenu/b;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/contextmenu/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "response"

    .line 5
    .line 6
    .line 7
    const-string v3, "$this$retryIf"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    const-string v6, "<unused var>"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 18
    .line 19
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p1, p2, p3}, Lcom/core/v2/ui/component/dailog/ComposableSingletons$DatePickerModalKt;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 33
    .line 34
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p1, p2, p3}, Lcom/core/v2/ui/component/dailog/ComposableSingletons$DatePickerModalKt;->b(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 48
    .line 49
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-static {p1, p2, p3}, Lcom/feature/v2/player/ui/flagship/ComposableSingletons$VideoPortraitTabletLandscapeOrientationScreenKt;->a(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    check-cast p3, Ljava/lang/String;

    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_3
    check-cast p1, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 70
    .line 71
    check-cast p2, Lio/ktor/client/request/HttpRequest;

    .line 72
    .line 73
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Lio/ktor/http/HttpStatusCode;->h:I

    .line 89
    .line 90
    const/16 p2, 0x1f4

    .line 91
    .line 92
    if-gt p2, p1, :cond_0

    .line 93
    .line 94
    const/16 p2, 0x258

    .line 95
    .line 96
    if-ge p1, p2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v1, v4

    .line 100
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_4
    check-cast p1, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 106
    .line 107
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 108
    .line 109
    check-cast p3, Ljava/lang/Throwable;

    .line 110
    .line 111
    const-string v0, "$this$retryOnExceptionIf"

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p1, "cause"

    .line 120
    .line 121
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 125
    .line 126
    invoke-static {p3}, Lio/ktor/client/utils/ExceptionUtilsJvmKt;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p2, p1, Lio/ktor/client/plugins/HttpRequestTimeoutException;

    .line 131
    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    instance-of p2, p1, Lio/ktor/client/network/sockets/ConnectTimeoutException;

    .line 135
    .line 136
    if-nez p2, :cond_2

    .line 137
    .line 138
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    instance-of p1, p3, Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    :cond_2
    :goto_1
    move v1, v4

    .line 148
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_5
    check-cast p1, Landroidx/compose/material3/TooltipScope;

    .line 154
    .line 155
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    check-cast p3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-static {p1, p2, p3}, Lcom/feature/v2/editprofile/ui/flagship/ComposableSingletons$UploadPhotoInfoKt;->b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_6
    check-cast p1, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 169
    .line 170
    check-cast p2, Lio/ktor/client/request/HttpRequest;

    .line 171
    .line 172
    check-cast p3, Lio/ktor/client/statement/HttpResponse;

    .line 173
    .line 174
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget-object p2, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 188
    .line 189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    check-cast p3, Ljava/lang/String;

    .line 203
    .line 204
    sget-object p3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_8
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 214
    .line 215
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 216
    .line 217
    check-cast p3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    invoke-static {p1, p2, p3}, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->b(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 229
    .line 230
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    check-cast p3, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    invoke-static {p1, p2, p3}, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->c(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :pswitch_a
    check-cast p1, Landroidx/compose/material3/TooltipScope;

    .line 244
    .line 245
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 246
    .line 247
    check-cast p3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-static {p1, p2, p3}, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->d(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 259
    .line 260
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 261
    .line 262
    check-cast p3, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    invoke-static {p1, p2, p3}, Lcom/core/v2/ui/component/tab/ComposableSingletons$RoundedScrollableTabsKt;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    return-object p1

    .line 273
    :pswitch_c
    check-cast p1, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 274
    .line 275
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    check-cast p3, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    invoke-static {p1, p2, p3}, Lcom/youversion/platform/ui/views/ComposableSingletons$BibleTextKt;->b(Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1

    .line 288
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 289
    .line 290
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 291
    .line 292
    check-cast p3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    invoke-static {p2, p3, p1}, Lcom/youversion/platform/ui/views/ComposableSingletons$BibleTextKt;->a(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Lkotlin/Unit;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/Applier;

    .line 304
    .line 305
    check-cast p2, Landroidx/compose/runtime/SlotWriter;

    .line 306
    .line 307
    check-cast p3, Landroidx/compose/runtime/RememberManager;

    .line 308
    .line 309
    invoke-static {p1, p2, p3}, Landroidx/compose/runtime/changelist/Operation$TestOperation;->a(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)Lkotlin/Unit;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_f
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 315
    .line 316
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 317
    .line 318
    check-cast p3, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method

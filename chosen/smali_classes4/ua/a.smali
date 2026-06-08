.class public final synthetic Lua/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lua/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lua/a;->h:I

    .line 2
    .line 3
    const-string v1, "$this$clearAndSetSemantics"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    const-string v4, "$this$Json"

    .line 10
    .line 11
    const-string v5, "it"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 20
    .line 21
    sget v0, Lio/ktor/serialization/kotlinx/json/JsonSupportKt;->a:I

    .line 22
    .line 23
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v6, p1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 27
    .line 28
    iput-boolean v6, p1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 29
    .line 30
    iput-boolean v6, p1, Lkotlinx/serialization/json/JsonBuilder;->f:Z

    .line 31
    .line 32
    iput-boolean v6, p1, Lkotlinx/serialization/json/JsonBuilder;->g:Z

    .line 33
    .line 34
    return-object v7

    .line 35
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 36
    .line 37
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v7

    .line 41
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 42
    .line 43
    const-string v0, "$this$semantics"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/LiveRegionMode$Companion;->getPolite-0phEisY()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_2
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 59
    .line 60
    sget v0, Lio/ktor/http/cio/internals/CharsKt;->a:I

    .line 61
    .line 62
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_4
    check-cast p1, Landroidx/navigation/PopUpToBuilder;

    .line 91
    .line 92
    const-string v0, "$this$popUpTo"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v6, p1, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 98
    .line 99
    return-object v7

    .line 100
    :pswitch_5
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 101
    .line 102
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v6, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 106
    .line 107
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoLandscapeScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoLandscapeScreenRoute;

    .line 108
    .line 109
    new-instance v1, Lua/a;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lua/a;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroidx/navigation/NavOptionsBuilder;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :pswitch_6
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 119
    .line 120
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 124
    .line 125
    return-object v7

    .line 126
    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 136
    .line 137
    if-nez p1, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v0, 0x3d

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    return-object v0

    .line 165
    :pswitch_8
    check-cast p1, Lkotlin/text/MatchResult;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/bitmovin/player/core/R/d;->b(Lkotlin/text/MatchResult;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :pswitch_9
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 173
    .line 174
    sget-object v0, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 175
    .line 176
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v6, p1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput-boolean v0, p1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 183
    .line 184
    iput-boolean v6, p1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 185
    .line 186
    return-object v7

    .line 187
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v7

    .line 199
    :pswitch_c
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;

    .line 200
    .line 201
    sget v0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;->b:I

    .line 202
    .line 203
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;->a()V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 211
    .line 212
    const-string v0, "<destruct>"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, Lkotlinx/serialization/json/internal/StringOpsKt;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x3a

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_e
    check-cast p1, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;

    .line 251
    .line 252
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 253
    .line 254
    const-string v0, "$this$buildSerialDescriptor"

    .line 255
    .line 256
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ls6/a;

    .line 260
    .line 261
    invoke-direct {v0, v2}, Ls6/a;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "JsonPrimitive"

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Ls6/a;

    .line 275
    .line 276
    const/16 v1, 0xb

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;

    .line 282
    .line 283
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "JsonNull"

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lkotlinx/serialization/json/a;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "JsonLiteral"

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ls6/a;

    .line 307
    .line 308
    const/16 v1, 0xc

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "JsonObject"

    .line 319
    .line 320
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ls6/a;

    .line 324
    .line 325
    const/16 v1, 0xd

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ls6/a;-><init>(I)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonElementSerializersKt$defer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "JsonArray"

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1}, Lkotlinx/serialization/descriptors/ClassSerialDescriptorBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 338
    .line 339
    .line 340
    return-object v7

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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

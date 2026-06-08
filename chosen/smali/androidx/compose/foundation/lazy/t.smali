.class public final synthetic Landroidx/compose/foundation/lazy/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/t;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/t;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/unit/TextUnitType;

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->u(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/unit/TextUnitType;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 16
    .line 17
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->t(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/LinkAnnotation$Clickable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 25
    .line 26
    check-cast p2, Landroidx/compose/ui/unit/TextUnit;

    .line 27
    .line 28
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->N(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/unit/TextUnit;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 34
    .line 35
    check-cast p2, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 36
    .line 37
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->i(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/font/FontSynthesis;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 43
    .line 44
    check-cast p2, Landroidx/compose/ui/text/font/FontStyle;

    .line 45
    .line 46
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->m(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/font/FontStyle;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 52
    .line 53
    check-cast p2, Landroidx/compose/ui/text/style/Hyphens;

    .line 54
    .line 55
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/Hyphens;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 61
    .line 62
    check-cast p2, Landroidx/compose/ui/text/style/TextDirection;

    .line 63
    .line 64
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->h0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextDirection;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 70
    .line 71
    check-cast p2, Landroidx/compose/ui/text/style/TextAlign;

    .line 72
    .line 73
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->C(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextAlign;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 79
    .line 80
    check-cast p2, Landroidx/compose/ui/graphics/Shadow;

    .line 81
    .line 82
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->v(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/graphics/Shadow;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 88
    .line 89
    check-cast p2, Landroidx/compose/ui/text/TextRange;

    .line 90
    .line 91
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->X(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/TextRange;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 97
    .line 98
    check-cast p2, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->g0(Landroidx/compose/runtime/saveable/SaverScope;Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 106
    .line 107
    check-cast p2, Landroidx/compose/ui/text/style/BaselineShift;

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->Z(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/BaselineShift;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 115
    .line 116
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 117
    .line 118
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->Y(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/LinkAnnotation$Url;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 124
    .line 125
    check-cast p2, Landroidx/compose/ui/text/font/FontWeight;

    .line 126
    .line 127
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->W(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/font/FontWeight;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_d
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 133
    .line 134
    check-cast p2, Landroidx/compose/ui/text/style/TextIndent;

    .line 135
    .line 136
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->e(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextIndent;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 142
    .line 143
    check-cast p2, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 144
    .line 145
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->g(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextGeometricTransform;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 151
    .line 152
    check-cast p2, Landroidx/compose/ui/text/style/TextDecoration;

    .line 153
    .line 154
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->p(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextDecoration;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_10
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 160
    .line 161
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString;

    .line 162
    .line 163
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->n(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/AnnotatedString;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 169
    .line 170
    check-cast p2, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    .line 171
    .line 172
    invoke-static {p1, p2}, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 178
    .line 179
    check-cast p2, Landroidx/compose/material3/carousel/CarouselState;

    .line 180
    .line 181
    invoke-static {p1, p2}, Landroidx/compose/material3/carousel/CarouselState;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/carousel/CarouselState;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 187
    .line 188
    check-cast p2, Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 189
    .line 190
    invoke-static {p1, p2}, Landroidx/compose/material3/carousel/CarouselPagerState;->g(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/carousel/CarouselPagerState;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 196
    .line 197
    check-cast p2, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 198
    .line 199
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 205
    .line 206
    check-cast p2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 214
    .line 215
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 216
    .line 217
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 223
    .line 224
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 225
    .line 226
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 232
    .line 233
    check-cast p2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 234
    .line 235
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_19
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 241
    .line 242
    check-cast p2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->g(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;I)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :pswitch_1a
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 254
    .line 255
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 256
    .line 257
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/LazyListState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 263
    .line 264
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 265
    .line 266
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/LazyListState$Companion;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_1c
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 272
    .line 273
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 274
    .line 275
    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

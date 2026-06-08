.class public final Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final EnableDebugRuntimeChecks:Z = false

.field private static composeStackTraceMode:I = 0x0

.field private static final compositionLocalMap:Ljava/lang/Object;

.field public static final compositionLocalMapKey:I = 0xca

.field private static compositionTracer:Landroidx/compose/runtime/CompositionTracer; = null

.field public static final defaultsKey:I = -0x7f

.field private static final invalidGroupLocation:I = -0x2

.field private static final invocation:Ljava/lang/Object;

.field public static final invocationKey:I = 0xc8

.field private static final provider:Ljava/lang/Object;

.field public static final providerKey:I = 0xc9

.field private static final providerMaps:Ljava/lang/Object;

.field public static final providerMapsKey:I = 0xcc

.field private static final providerValues:Ljava/lang/Object;

.field public static final providerValuesKey:I = 0xcb

.field private static final reference:Ljava/lang/Object;

.field public static final referenceKey:I = 0xce

.field public static final reuseKey:I = 0xcf


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->Companion:Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;->getNone-MD5MrJc()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/runtime/ComposerKt;->composeStackTraceMode:I

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    const-string v1, "provider"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const-string v1, "compositionLocalMap"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    const-string v1, "providerValues"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerValues:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    const-string v1, "providers"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    const-string v1, "reference"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/RememberManager;ILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/ComposerKt;->removeCurrentGroup$lambda$0(Landroidx/compose/runtime/RememberManager;ILjava/lang/Object;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getNextGroup(Landroidx/compose/runtime/SlotWriter;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->getNextGroup(Landroidx/compose/runtime/SlotWriter;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setCompositionTracer$p(Landroidx/compose/runtime/CompositionTracer;)V
    .locals 0

    .line 1
    sput-object p0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    .line 2
    .line 3
    return-void
.end method

.method public static final cache(Landroidx/compose/runtime/Composer;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static final composeImmediateRuntimeError(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final debugRuntimeCheck(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final debugRuntimeCheck(ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public static final extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/SlotWriter;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)",
            "Landroidx/compose/runtime/MovableContentState;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    new-instance v4, Landroidx/compose/runtime/SlotTable;

    .line 8
    .line 9
    invoke-direct {v4}, Landroidx/compose/runtime/SlotTable;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->getCollectingSourceInformation()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->collectSourceInformation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->getCollectingCalledInformation()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->collectCalledByInformation()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-lez v8, :cond_7

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    :goto_0
    if-lez v8, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/SlotWriter;->parent(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ltz v8, :cond_7

    .line 60
    .line 61
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/SlotWriter;->node(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    add-int/lit8 v10, v8, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-int/2addr v11, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    :goto_1
    if-ge v10, v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    add-int/2addr v12, v10

    .line 86
    if-le v12, v5, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :goto_2
    add-int/2addr v8, v10

    .line 102
    move v10, v12

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SlotWriter;->isNode(I)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SlotWriter;->nodeCount(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_4
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Applier;->remove(II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->up()V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroidx/compose/runtime/Anchor;->getValid()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_16

    .line 134
    .line 135
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 136
    .line 137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Landroidx/compose/runtime/CompositionImpl;

    .line 142
    .line 143
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-lez v8, :cond_14

    .line 152
    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v9, v5, Landroidx/collection/ScatterMap;->a:[J

    .line 163
    .line 164
    array-length v10, v9

    .line 165
    add-int/lit8 v10, v10, -0x2

    .line 166
    .line 167
    if-ltz v10, :cond_15

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    :goto_5
    aget-wide v12, v9, v11

    .line 171
    .line 172
    not-long v14, v12

    .line 173
    const/16 v16, 0x7

    .line 174
    .line 175
    shl-long v14, v14, v16

    .line 176
    .line 177
    and-long/2addr v14, v12

    .line 178
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long v14, v14, v17

    .line 184
    .line 185
    cmp-long v14, v14, v17

    .line 186
    .line 187
    if-eqz v14, :cond_13

    .line 188
    .line 189
    sub-int v14, v11, v10

    .line 190
    .line 191
    not-int v14, v14

    .line 192
    ushr-int/lit8 v14, v14, 0x1f

    .line 193
    .line 194
    const/16 v15, 0x8

    .line 195
    .line 196
    rsub-int/lit8 v14, v14, 0x8

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    :goto_6
    if-ge v6, v14, :cond_12

    .line 200
    .line 201
    const-wide/16 v19, 0xff

    .line 202
    .line 203
    and-long v21, v12, v19

    .line 204
    .line 205
    const-wide/16 v23, 0x80

    .line 206
    .line 207
    cmp-long v21, v21, v23

    .line 208
    .line 209
    if-gez v21, :cond_11

    .line 210
    .line 211
    shl-int/lit8 v21, v11, 0x3

    .line 212
    .line 213
    add-int v7, v21, v6

    .line 214
    .line 215
    move/from16 p3, v15

    .line 216
    .line 217
    iget-object v15, v5, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 218
    .line 219
    aget-object v15, v15, v7

    .line 220
    .line 221
    move/from16 v21, v6

    .line 222
    .line 223
    iget-object v6, v5, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 224
    .line 225
    aget-object v6, v6, v7

    .line 226
    .line 227
    move-object/from16 v25, v9

    .line 228
    .line 229
    const-string v9, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    .line 230
    .line 231
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    instance-of v9, v6, Landroidx/collection/MutableScatterSet;

    .line 235
    .line 236
    if-eqz v9, :cond_e

    .line 237
    .line 238
    check-cast v6, Landroidx/collection/MutableScatterSet;

    .line 239
    .line 240
    iget-object v9, v6, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v26, v9

    .line 243
    .line 244
    iget-object v9, v6, Landroidx/collection/ScatterSet;->a:[J

    .line 245
    .line 246
    move-wide/from16 v27, v12

    .line 247
    .line 248
    array-length v12, v9

    .line 249
    add-int/lit8 v12, v12, -0x2

    .line 250
    .line 251
    if-ltz v12, :cond_c

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    :goto_7
    aget-wide v0, v9, v13

    .line 255
    .line 256
    move-object/from16 v30, v9

    .line 257
    .line 258
    move/from16 v29, v10

    .line 259
    .line 260
    not-long v9, v0

    .line 261
    shl-long v9, v9, v16

    .line 262
    .line 263
    and-long/2addr v9, v0

    .line 264
    and-long v9, v9, v17

    .line 265
    .line 266
    cmp-long v9, v9, v17

    .line 267
    .line 268
    if-eqz v9, :cond_b

    .line 269
    .line 270
    sub-int v9, v13, v12

    .line 271
    .line 272
    not-int v9, v9

    .line 273
    ushr-int/lit8 v9, v9, 0x1f

    .line 274
    .line 275
    rsub-int/lit8 v9, v9, 0x8

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    :goto_8
    if-ge v10, v9, :cond_a

    .line 279
    .line 280
    and-long v31, v0, v19

    .line 281
    .line 282
    cmp-long v31, v31, v23

    .line 283
    .line 284
    if-gez v31, :cond_8

    .line 285
    .line 286
    shl-int/lit8 v31, v13, 0x3

    .line 287
    .line 288
    move-wide/from16 v32, v0

    .line 289
    .line 290
    add-int v0, v31, v10

    .line 291
    .line 292
    aget-object v1, v26, v0

    .line 293
    .line 294
    move/from16 v31, v10

    .line 295
    .line 296
    move-object v10, v15

    .line 297
    check-cast v10, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 298
    .line 299
    move-object/from16 v34, v15

    .line 300
    .line 301
    invoke-virtual {v10}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-eqz v15, :cond_9

    .line 306
    .line 307
    invoke-virtual {v2, v3, v15}, Landroidx/compose/runtime/SlotWriter;->inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-eqz v15, :cond_9

    .line 312
    .line 313
    new-instance v15, Lkotlin/Pair;

    .line 314
    .line 315
    invoke-direct {v15, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterSet;->o(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_8
    move-wide/from16 v32, v0

    .line 326
    .line 327
    move/from16 v31, v10

    .line 328
    .line 329
    move-object/from16 v34, v15

    .line 330
    .line 331
    :cond_9
    :goto_9
    shr-long v0, v32, p3

    .line 332
    .line 333
    add-int/lit8 v10, v31, 0x1

    .line 334
    .line 335
    move-object/from16 v15, v34

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    move/from16 v0, p3

    .line 339
    .line 340
    move-object/from16 v34, v15

    .line 341
    .line 342
    if-ne v9, v0, :cond_d

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_b
    move-object/from16 v34, v15

    .line 346
    .line 347
    :goto_a
    if-eq v13, v12, :cond_d

    .line 348
    .line 349
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    move/from16 v10, v29

    .line 352
    .line 353
    move-object/from16 v9, v30

    .line 354
    .line 355
    move-object/from16 v15, v34

    .line 356
    .line 357
    const/16 p3, 0x8

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_c
    move/from16 v29, v10

    .line 361
    .line 362
    :cond_d
    invoke-virtual {v6}, Landroidx/collection/ScatterSet;->c()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    goto :goto_b

    .line 367
    :cond_e
    move/from16 v29, v10

    .line 368
    .line 369
    move-wide/from16 v27, v12

    .line 370
    .line 371
    move-object/from16 v34, v15

    .line 372
    .line 373
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 374
    .line 375
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v15, v34

    .line 379
    .line 380
    check-cast v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 381
    .line 382
    invoke-virtual {v15}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_f

    .line 387
    .line 388
    invoke-virtual {v2, v3, v0}, Landroidx/compose/runtime/SlotWriter;->inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    new-instance v0, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    goto :goto_b

    .line 404
    :cond_f
    const/4 v0, 0x0

    .line 405
    :goto_b
    if-eqz v0, :cond_10

    .line 406
    .line 407
    invoke-virtual {v5, v7}, Landroidx/collection/MutableScatterMap;->l(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_10
    const/16 v0, 0x8

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_11
    move/from16 v21, v6

    .line 414
    .line 415
    move-object/from16 v25, v9

    .line 416
    .line 417
    move/from16 v29, v10

    .line 418
    .line 419
    move-wide/from16 v27, v12

    .line 420
    .line 421
    move v0, v15

    .line 422
    :goto_c
    shr-long v12, v27, v0

    .line 423
    .line 424
    add-int/lit8 v6, v21, 0x1

    .line 425
    .line 426
    move v15, v0

    .line 427
    move-object/from16 v9, v25

    .line 428
    .line 429
    move/from16 v10, v29

    .line 430
    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_12
    move-object/from16 v25, v9

    .line 436
    .line 437
    move/from16 v29, v10

    .line 438
    .line 439
    move v0, v15

    .line 440
    if-ne v14, v0, :cond_15

    .line 441
    .line 442
    move/from16 v10, v29

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_13
    move-object/from16 v25, v9

    .line 446
    .line 447
    :goto_d
    if-eq v11, v10, :cond_15

    .line 448
    .line 449
    add-int/lit8 v11, v11, 0x1

    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    move-object/from16 v9, v25

    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_14
    sget-object v8, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 458
    .line 459
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/MovableContentStateReference;->getInvalidations$runtime()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/MovableContentStateReference;->setInvalidations$runtime(Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_16
    move-object/from16 v1, p1

    .line 474
    .line 475
    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->beginInsert()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const v5, 0x78cc281

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v5, v0}, Landroidx/compose/runtime/SlotWriter;->startGroup(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x1

    .line 495
    invoke-static {v3, v5, v6, v0}, Landroidx/compose/runtime/SlotWriter;->markGroup$default(Landroidx/compose/runtime/SlotWriter;IILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SlotWriter;->update(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v2, v0, v6, v3}, Landroidx/compose/runtime/SlotWriter;->moveTo(Landroidx/compose/runtime/Anchor;ILandroidx/compose/runtime/SlotWriter;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->skipGroup()I

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->endGroup()I

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Landroidx/compose/runtime/SlotWriter;->endInsert()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Landroidx/compose/runtime/MovableContentState;

    .line 526
    .line 527
    invoke-direct {v2, v4}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotTable;)V

    .line 528
    .line 529
    .line 530
    sget-object v3, Landroidx/compose/runtime/RecomposeScopeImpl;->Companion:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    .line 531
    .line 532
    invoke-virtual {v3, v4, v0}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->hasAnchoredRecomposeScopes$runtime(Landroidx/compose/runtime/SlotTable;Ljava/util/List;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_17

    .line 537
    .line 538
    new-instance v5, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;

    .line 539
    .line 540
    move-object/from16 v6, p0

    .line 541
    .line 542
    invoke-direct {v5, v6, v1}, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Landroidx/compose/runtime/SlotTable;->openWriter()Landroidx/compose/runtime/SlotWriter;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :try_start_1
    invoke-virtual {v3, v1, v0, v5}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->adoptAnchoredScopes$runtime(Landroidx/compose/runtime/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x1

    .line 553
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :catchall_0
    move-exception v0

    .line 558
    const/4 v5, 0x0

    .line 559
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_17
    return-object v2

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    const/4 v5, 0x0

    .line 566
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/SlotWriter;->close(Z)V

    .line 567
    .line 568
    .line 569
    throw v0
.end method

.method public static final getComposeStackTraceMode()I
    .locals 1

    .line 1
    sget v0, Landroidx/compose/runtime/ComposerKt;->composeStackTraceMode:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getCompositionLocalMap()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getCompositionLocalMap$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCompositionLocalMapKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic getCompositionTracer$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getInvocation()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getInvocation$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getInvocationKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final getNextGroup(Landroidx/compose/runtime/SlotWriter;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotWriter;->groupSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final getProvider()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getProvider$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getProviderKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getProviderMaps()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getProviderMaps$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getProviderMapsKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getProviderValues()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->providerValues:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getProviderValues$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getProviderValuesKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getReference()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getReference$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getReferenceKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getReuseKey$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isAfterFirstChild(Landroidx/compose/runtime/SlotReader;)Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotReader;->getCurrentGroup()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotReader;->getParent()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isAfterFirstChild(Landroidx/compose/runtime/SlotWriter;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->getParent()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isTraceInProgress()Z
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/CompositionTracer;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final removeCurrentGroup(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->getCurrentGroup()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroidx/compose/runtime/g0;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p1, v2}, Landroidx/compose/runtime/g0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->forAllDataInRememberOrder(ILkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->removeGroup()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final removeCurrentGroup$lambda$0(Landroidx/compose/runtime/RememberManager;ILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    instance-of p1, p2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroidx/compose/runtime/RememberManager;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of p1, p2, Landroidx/compose/runtime/RememberObserverHolder;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    check-cast p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Landroidx/compose/runtime/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    instance-of p0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    check-cast p2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 28
    .line 29
    .line 30
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final runtimeCheck(Z)V
    .locals 0

    if-nez p0, :cond_0

    .line 2
    const-string p0, "Check failed"

    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final runtimeCheck(ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final setComposeStackTraceMode-76WK1J0(I)V
    .locals 0

    .line 1
    sput p0, Landroidx/compose/runtime/ComposerKt;->composeStackTraceMode:I

    .line 2
    .line 3
    return-void
.end method

.method public static final sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->sourceInformation(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V
    .locals 0
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->sourceInformationMarkerEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .locals 0
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->sourceInformationMarkerStart(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final traceEventEnd()V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/CompositionTracer;->traceEventEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final traceEventStart(IIILjava/lang/String;)V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 2
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/compose/runtime/CompositionTracer;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic traceEventStart(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, v0, v0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    return-void
.end method

.method public static final withAfterAnchorInfo(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Anchor;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/SlotWriter;",
            "Landroidx/compose/runtime/Anchor;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/runtime/Anchor;->getValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->getSlotsSize()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->slotsEndAllIndex$runtime(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    move v0, p1

    .line 25
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

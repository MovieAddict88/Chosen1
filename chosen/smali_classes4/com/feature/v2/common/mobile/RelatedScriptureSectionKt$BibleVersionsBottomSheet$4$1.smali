.class final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionsBottomSheet(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.common.mobile.RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1"
    f = "RelatedScriptureSection.kt"
    l = {
        0x263
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->l:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->l:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->l:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 40
    .line 41
    instance-of v2, v2, Lcom/feature/v2/common/mobile/Screen$Languages;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 52
    .line 53
    sget-object v5, Lcom/feature/v2/common/mobile/LanguageTab;->i:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 54
    .line 55
    if-ne v2, v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v5, v2

    .line 76
    check-cast v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x1eff

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x1

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    invoke-static/range {v5 .. v19}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :try_start_1
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 104
    .line 105
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 106
    .line 107
    new-instance v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1$items$1;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x2

    .line 111
    invoke-direct {v5, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    iput v3, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$4$1;->k:I

    .line 115
    .line 116
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_2

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_2
    :goto_0
    move-object v13, v2

    .line 124
    check-cast v13, Ljava/util/List;

    .line 125
    .line 126
    sget-object v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v5, v1

    .line 133
    check-cast v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x1e7f

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-static/range {v5 .. v19}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    sget-object v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v5, v1

    .line 167
    check-cast v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x1eff

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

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
    invoke-static/range {v5 .. v19}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 201
    .line 202
    instance-of v1, v1, Lcom/feature/v2/common/mobile/Screen$Versions;

    .line 203
    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v5, v1

    .line 211
    check-cast v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x11ff

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const-string v15, ""

    .line 227
    .line 228
    const-string v16, ""

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    invoke-static/range {v5 .. v19}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1
.end method

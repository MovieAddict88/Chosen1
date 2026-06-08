.class public final Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectedLanguageSuccess;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectedLanguageSuccess;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectedLanguageSuccess;->a:Lcom/core/v2/domain/common/model/Language;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/core/v2/domain/common/model/Language;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "("

    .line 29
    .line 30
    filled-new-array {p2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {p1, p2, v1, v2}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    :cond_1
    move-object v2, p1

    .line 51
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x3e

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    sget-object p2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectLanguagePanelClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectLanguagePanelClicked;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v1, p1

    .line 90
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 91
    .line 92
    iget-boolean p2, v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 93
    .line 94
    xor-int/lit8 v3, p2, 0x1

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v8, 0x3d

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    sget-object p2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnLanguageSelected;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnLanguageSelected;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/16 v8, 0x3d

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    instance-of p2, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$HelpAndSupportUrlLoaded;

    .line 151
    .line 152
    if-eqz p2, :cond_9

    .line 153
    .line 154
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    move-object v1, p2

    .line 159
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 160
    .line 161
    move-object v2, p1

    .line 162
    check-cast v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$HelpAndSupportUrlLoaded;

    .line 163
    .line 164
    iget-object v6, v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$HelpAndSupportUrlLoaded;->a:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/16 v8, 0x2f

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_9
    instance-of p2, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$CommunityGuidelineUrlLoaded;

    .line 185
    .line 186
    if-eqz p2, :cond_b

    .line 187
    .line 188
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    move-object v1, p2

    .line 193
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 194
    .line 195
    move-object v2, p1

    .line 196
    check-cast v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$CommunityGuidelineUrlLoaded;

    .line 197
    .line 198
    iget-object v7, v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$CommunityGuidelineUrlLoaded;->a:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v8, 0x1f

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_b
    instance-of p2, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$PrivacyPolicyUrlLoaded;

    .line 219
    .line 220
    if-eqz p2, :cond_d

    .line 221
    .line 222
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    move-object v1, p2

    .line 227
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 228
    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$PrivacyPolicyUrlLoaded;

    .line 231
    .line 232
    iget-object v4, v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$PrivacyPolicyUrlLoaded;->a:Ljava/lang/String;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/16 v8, 0x3b

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_c

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_d
    instance-of p2, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$TermsOfServiceUrlLoaded;

    .line 253
    .line 254
    if-eqz p2, :cond_f

    .line 255
    .line 256
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    move-object v1, p2

    .line 261
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 262
    .line 263
    move-object v2, p1

    .line 264
    check-cast v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$TermsOfServiceUrlLoaded;

    .line 265
    .line 266
    iget-object v5, v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$TermsOfServiceUrlLoaded;->a:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/16 v8, 0x37

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_e

    .line 284
    .line 285
    :cond_f
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1
.end method

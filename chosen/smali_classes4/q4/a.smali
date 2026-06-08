.class public final synthetic Lq4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq4/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->i:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Landroidx/savedstate/Recreator;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->a(Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;)Landroid/graphics/Shader;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 49
    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->isScrollInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_3
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 75
    .line 76
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnShowUserNameSheet;->a:Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnShowUserNameSheet;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_4
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Landroidx/navigation/NavDeepLink$Builder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Landroidx/navigation/NavDeepLink$Builder;->a:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Landroidx/navigation/NavDeepLink;

    .line 96
    .line 97
    iget-object v1, v1, Landroidx/navigation/NavDeepLink$Builder;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroidx/navigation/NavDeepLink;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 106
    .line 107
    iget-object v1, v0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->k:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_6
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->c()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_7
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 134
    .line 135
    new-instance v2, Lqa/a;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v2, v0, v3}, Lqa/a;-><init>(Lkotlinx/serialization/SealedClassSerializer;I)V

    .line 139
    .line 140
    .line 141
    const-string v0, "com.bitmovin.player.json.serializers.SourceConfigSurrogateBase"

    .line 142
    .line 143
    sget-object v3, Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;->a:Lkotlinx/serialization/descriptors/PolymorphicKind$SEALED;

    .line 144
    .line 145
    invoke-static {v0, v3, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_8
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 156
    .line 157
    new-instance v2, Lo9/a;

    .line 158
    .line 159
    const/16 v3, 0xa

    .line 160
    .line 161
    invoke-direct {v2, v0, v3}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 165
    .line 166
    sget-object v4, Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;->a:Lkotlinx/serialization/descriptors/PolymorphicKind$OPEN;

    .line 167
    .line 168
    invoke-static {v3, v4, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialKind;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v0, v0, Lkotlinx/serialization/PolymorphicSerializer;->a:Lkotlin/reflect/KClass;

    .line 173
    .line 174
    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/ContextAwareKt;->b(Lkotlinx/serialization/descriptors/SerialDescriptorImpl;Lkotlin/reflect/KClass;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_9
    iget-object v0, p0, Lq4/a;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 182
    .line 183
    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    .line 184
    .line 185
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 186
    .line 187
    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->a:Ljava/util/HashSet;

    .line 191
    .line 192
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->s:Lcom/google/android/gms/common/api/Scope;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    iput-boolean v2, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->d:Z

    .line 199
    .line 200
    const-string v3, "645045199479-a5ppb364b7fksr4dvdg1k4pg6sc5ld5c.apps.googleusercontent.com"

    .line 201
    .line 202
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->e:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v4, :cond_1

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_0

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    const/4 v2, 0x0

    .line 217
    :cond_1
    :goto_0
    const-string v4, "two different server client ids provided"

    .line 218
    .line 219
    invoke-static {v4, v2}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v0, v0, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;->a:Landroid/content/Context;

    .line 229
    .line 230
    new-instance v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 231
    .line 232
    new-instance v3, Lcom/google/android/gms/common/api/GoogleApi$Settings$Builder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lcom/google/android/gms/common/api/internal/ApiExceptionMapper;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v4, v3, Lcom/google/android/gms/common/api/GoogleApi$Settings$Builder;->a:Lcom/google/android/gms/common/api/internal/ApiExceptionMapper;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/GoogleApi$Settings$Builder;->a()Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lcom/google/android/gms/auth/api/Auth;->a:Lcom/google/android/gms/common/api/Api;

    .line 249
    .line 250
    invoke-direct {v2, v0, v4, v1, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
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

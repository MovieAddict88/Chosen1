.class public final synthetic Lb9/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb9/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb9/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/context/GlobalContext;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/koin/core/context/GlobalContext;->a()Lorg/koin/core/Koin;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 28
    .line 29
    sget-object v2, Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenRoute;->INSTANCE:Lcom/feature/v2/search/ui/flagship/navigation/SearchScreenRoute;

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 32
    .line 33
    const-string v3, "com.feature.v2.search.ui.flagship.navigation.SearchScreenRoute"

    .line 34
    .line 35
    invoke-direct {v0, v3, v2, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    sget-object v0, Lcom/core/v2/designsystem/spacing/SpacingKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "No Spacing provided"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_3
    sget-object v0, Lcom/core/v2/designsystem/spacing/DimensionsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "No Dimensions provided"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_4
    invoke-static {}, Lcom/bitmovin/player/core/x0/h;->B()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_5
    invoke-static {}, Lcom/bitmovin/player/core/i0/r;->e()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_6
    invoke-static {}, Lcom/bitmovin/player/core/L0/i;->d()Lkotlin/text/Regex;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_7
    invoke-static {}, Lcom/bitmovin/player/core/I/b;->d()Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_8
    invoke-static {}, Lcom/bitmovin/player/core/B/e;->c()Ljava/util/Timer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_9
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_a
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->a()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_b
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->a()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_c
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->a()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_d
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->a()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_e
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->a()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_f
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->a()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_10
    sget-object v0, Lio/ktor/util/date/GMTDate;->Companion:Lio/ktor/util/date/GMTDate$Companion;

    .line 128
    .line 129
    const-string v0, "io.ktor.util.date.Month"

    .line 130
    .line 131
    invoke-static {}, Lio/ktor/util/date/Month;->values()[Lio/ktor/util/date/Month;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_11
    sget-object v0, Lio/ktor/util/date/GMTDate;->Companion:Lio/ktor/util/date/GMTDate$Companion;

    .line 141
    .line 142
    const-string v0, "io.ktor.util.date.WeekDay"

    .line 143
    .line 144
    invoke-static {}, Lio/ktor/util/date/WeekDay;->values()[Lio/ktor/util/date/WeekDay;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_12
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 154
    .line 155
    sget-object v2, Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsScreenRoute;->INSTANCE:Lcom/feature/v2/profile/ui/flagship/navigation/ProfileSettingsScreenRoute;

    .line 156
    .line 157
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 158
    .line 159
    const-string v3, "com.feature.v2.profile.ui.flagship.navigation.ProfileSettingsScreenRoute"

    .line 160
    .line 161
    invoke-direct {v0, v3, v2, v1}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_13
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;->c()Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_14
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g()Lkotlinx/serialization/KSerializer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_15
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f()Lkotlinx/serialization/KSerializer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_16
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h()Lkotlinx/serialization/KSerializer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_17
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e()Lkotlinx/serialization/KSerializer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_18
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->c()Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_19
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;->c()Lkotlinx/serialization/KSerializer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_1a
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->c()Lkotlinx/serialization/KSerializer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_1b
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 206
    .line 207
    invoke-virtual {v0}, Lkotlin/random/AbstractPlatformRandom;->g()Ljava/util/Random;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/high16 v1, 0x7fff0000

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/high16 v1, 0x10000

    .line 218
    .line 219
    add-int/2addr v0, v1

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_1c
    sget-object v0, Lcom/youversion/platform/core/languages/models/Language;->Companion:Lcom/youversion/platform/core/languages/models/Language$Companion;

    .line 226
    .line 227
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 228
    .line 229
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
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

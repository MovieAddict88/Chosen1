.class public final synthetic Ls6/a;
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
    iput p1, p0, Ls6/a;->h:I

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
    iget v0, p0, Ls6/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersionIndex;->Companion:Lcom/youversion/platform/core/bibles/models/BibleVersionIndex$Companion;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 12
    .line 13
    sget-object v1, Lcom/youversion/platform/core/bibles/models/BibleBook$$serializer;->a:Lcom/youversion/platform/core/bibles/models/BibleBook$$serializer;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->Companion:Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 22
    .line 23
    sget-object v1, Lcom/youversion/platform/core/bibles/models/BibleBook$$serializer;->a:Lcom/youversion/platform/core/bibles/models/BibleBook$$serializer;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->Companion:Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

    .line 30
    .line 31
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 32
    .line 33
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleChapter;->Companion:Lcom/youversion/platform/core/bibles/models/BibleChapter$Companion;

    .line 40
    .line 41
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 42
    .line 43
    sget-object v1, Lcom/youversion/platform/core/bibles/models/BibleVerse$$serializer;->a:Lcom/youversion/platform/core/bibles/models/BibleVerse$$serializer;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_3
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleBook;->Companion:Lcom/youversion/platform/core/bibles/models/BibleBook$Companion;

    .line 50
    .line 51
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 52
    .line 53
    sget-object v1, Lcom/youversion/platform/core/bibles/models/BibleChapter$$serializer;->a:Lcom/youversion/platform/core/bibles/models/BibleChapter$$serializer;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 60
    .line 61
    sget-object v1, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 62
    .line 63
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    const-string v3, "com.feature.v2.player.ui.flagship.navigation.VideoPortraitScreenRoute"

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_5
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 72
    .line 73
    sget-object v1, Lcom/feature/v2/player/ui/flagship/navigation/VideoLandscapeScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoLandscapeScreenRoute;

    .line 74
    .line 75
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    const-string v3, "com.feature.v2.player.ui.flagship.navigation.VideoLandscapeScreenRoute"

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_b
    sget-object v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->a:Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;

    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_c
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 119
    .line 120
    sget-object v0, Lkotlinx/serialization/json/JsonArraySerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_d
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 124
    .line 125
    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_e
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 129
    .line 130
    sget-object v0, Lkotlinx/serialization/json/JsonNullSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_f
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 134
    .line 135
    sget-object v0, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->b:Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_10
    sget-object v0, Lcom/core/v2/datastore/watchprogress/WatchProgressState;->Companion:Lcom/core/v2/datastore/watchprogress/WatchProgressState$Companion;

    .line 139
    .line 140
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 141
    .line 142
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 143
    .line 144
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->a:Lkotlinx/serialization/internal/LongSerializer;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_11
    invoke-static {}, Lcom/bitmovin/player/core/F0/c;->g()Lkotlinx/serialization/KSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_12
    sget-object v0, Lcom/core/v2/datastore/model/AppSettings;->Companion:Lcom/core/v2/datastore/model/AppSettings$Companion;

    .line 156
    .line 157
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 158
    .line 159
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_13
    sget-object v0, Lcom/core/v2/datastore/model/AppSettings;->Companion:Lcom/core/v2/datastore/model/AppSettings$Companion;

    .line 166
    .line 167
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    .line 168
    .line 169
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_14
    new-instance v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    .line 176
    .line 177
    invoke-direct {v0}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>()V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_15
    new-instance v0, Lio/ktor/util/collections/ConcurrentSetKt$ConcurrentSet$1;

    .line 182
    .line 183
    invoke-direct {v0}, Lio/ktor/util/collections/ConcurrentSetKt$ConcurrentSet$1;-><init>()V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_16
    new-instance v0, Lio/ktor/util/collections/ConcurrentSetKt$ConcurrentSet$1;

    .line 188
    .line 189
    invoke-direct {v0}, Lio/ktor/util/collections/ConcurrentSetKt$ConcurrentSet$1;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_17
    new-instance v0, Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;

    .line 194
    .line 195
    invoke-direct {v0}, Lio/ktor/client/plugins/cache/storage/UnlimitedCacheStorage;-><init>()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_18
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_19
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 205
    .line 206
    sget-object v1, Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenRoute;->INSTANCE:Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenRoute;

    .line 207
    .line 208
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 209
    .line 210
    const-string v3, "com.feature.v2.languageselector.ui.flagship.navigation.LanguageScreenRoute"

    .line 211
    .line 212
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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

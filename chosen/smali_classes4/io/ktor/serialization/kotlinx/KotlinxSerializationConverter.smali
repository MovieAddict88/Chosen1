.class public final Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/serialization/ContentConverter;


# instance fields
.field public final a:Lkotlinx/serialization/json/Json;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/Json;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->a:Lkotlinx/serialization/json/Json;

    .line 5
    .line 6
    sget-object v0, Lio/ktor/serialization/kotlinx/ExtensionsJvmKt;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lio/ktor/serialization/kotlinx/KotlinxSerializationExtensionProvider;

    .line 28
    .line 29
    check-cast v2, Lio/ktor/serialization/kotlinx/json/KotlinxSerializationJsonExtensionProvider;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lio/ktor/serialization/kotlinx/json/KotlinxSerializationJsonExtensions;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lio/ktor/serialization/kotlinx/json/KotlinxSerializationJsonExtensions;-><init>(Lkotlinx/serialization/json/Json;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v1, p0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;-><init>(Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->q:I

    .line 30
    .line 31
    iget-object v3, p0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->a:Lkotlinx/serialization/json/Json;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->n:Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    iget-object p2, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->k:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p3, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->m:Lio/ktor/utils/io/ByteReadChannel;

    .line 63
    .line 64
    iget-object p2, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->l:Lio/ktor/util/reflect/TypeInfo;

    .line 65
    .line 66
    iget-object p1, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->k:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    .line 76
    .line 77
    invoke-direct {p4, v3}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;-><init>(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$$inlined$map$1;

    .line 81
    .line 82
    invoke-direct {v2, p4, p1, p2, p3}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Lio/ktor/utils/io/ByteReadChannel;)V

    .line 83
    .line 84
    .line 85
    new-instance p4, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$fromExtension$2;

    .line 86
    .line 87
    invoke-direct {p4, p3, v7}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$fromExtension$2;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->k:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    iput-object p2, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->l:Lio/ktor/util/reflect/TypeInfo;

    .line 93
    .line 94
    iput-object p3, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->m:Lio/ktor/utils/io/ByteReadChannel;

    .line 95
    .line 96
    iput v6, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->q:I

    .line 97
    .line 98
    invoke-static {v2, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    if-nez p4, :cond_5

    .line 112
    .line 113
    invoke-interface {p3}, Lio/ktor/utils/io/ByteReadChannel;->i()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    :cond_5
    return-object p4

    .line 120
    :cond_6
    iget-object p4, v4, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 121
    .line 122
    invoke-static {p4, p2}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lio/ktor/util/reflect/TypeInfo;)Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p1, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->k:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    iput-object v7, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->l:Lio/ktor/util/reflect/TypeInfo;

    .line 129
    .line 130
    iput-object v7, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->m:Lio/ktor/utils/io/ByteReadChannel;

    .line 131
    .line 132
    move-object p4, p2

    .line 133
    check-cast p4, Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    iput-object p4, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->n:Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    iput v5, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$deserialize$1;->q:I

    .line 138
    .line 139
    invoke-static {p3, v0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->s(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-ne p4, v1, :cond_7

    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :cond_7
    move-object v8, p2

    .line 147
    move-object p2, p1

    .line 148
    move-object p1, v8

    .line 149
    :goto_3
    check-cast p4, Lkotlinx/io/Source;

    .line 150
    .line 151
    :try_start_0
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 152
    .line 153
    invoke-static {p4, p2, v5}, Lio/ktor/utils/io/core/StringsKt;->a(Lkotlinx/io/Source;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v4, p1, p2}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    return-object p1

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    new-instance p2, Lio/ktor/serialization/JsonConvertException;

    .line 164
    .line 165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string p4, "Illegal input: "

    .line 168
    .line 169
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-direct {p2, p3, p1}, Lio/ktor/serialization/JsonConvertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw p2
.end method

.method public final b(Lio/ktor/http/ContentType;Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->a:Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    iget-object v2, v1, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 6
    .line 7
    instance-of v3, v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;

    .line 13
    .line 14
    iget v4, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;-><init>(Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->q:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->n:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p2, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 45
    .line 46
    iget-object v4, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->l:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    iget-object v3, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->k:Lio/ktor/http/ContentType;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, p1

    .line 54
    move-object v11, p2

    .line 55
    move-object p1, v3

    .line 56
    move-object p2, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    .line 70
    .line 71
    iget-object v0, p0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8, v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;-><init>(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$$inlined$map$1;

    .line 77
    .line 78
    move-object v9, p1

    .line 79
    move-object v10, p2

    .line 80
    move-object/from16 v11, p3

    .line 81
    .line 82
    move-object/from16 v12, p4

    .line 83
    .line 84
    invoke-direct/range {v7 .. v12}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;Lio/ktor/http/ContentType;Ljava/nio/charset/Charset;Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$fromExtension$2;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v8, 0x2

    .line 91
    invoke-direct {v0, v8, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->k:Lio/ktor/http/ContentType;

    .line 95
    .line 96
    iput-object p2, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->l:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    iput-object v11, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 99
    .line 100
    iput-object v12, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->n:Ljava/lang/Object;

    .line 101
    .line 102
    iput v6, v3, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter$serialize$1;->q:I

    .line 103
    .line 104
    invoke-static {v7, v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v4, :cond_3

    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_3
    :goto_1
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    :try_start_0
    invoke-static {v2, v11}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lio/ktor/util/reflect/TypeInfo;)Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    invoke-static {v12, v2}, Lio/ktor/serialization/kotlinx/SerializerLookupKt;->b(Ljava/lang/Object;Lkotlinx/serialization/modules/SerializersModule;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v12}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lio/ktor/http/content/TextContent;

    .line 132
    .line 133
    invoke-static {p1, p2}, Lio/ktor/http/ContentTypesKt;->b(Lio/ktor/http/ContentType;Ljava/nio/charset/Charset;)Lio/ktor/http/ContentType;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v1, v0, p1}, Lio/ktor/http/content/TextContent;-><init>(Ljava/lang/String;Lio/ktor/http/ContentType;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

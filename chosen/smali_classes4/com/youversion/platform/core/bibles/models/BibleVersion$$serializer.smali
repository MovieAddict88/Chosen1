.class public final synthetic Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/core/bibles/models/BibleVersion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->a:Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.youversion.platform.core.bibles.models.BibleVersion"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "abbreviation"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "promotional_content"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "copyright"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "language_tag"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "localized_abbreviation"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "localized_title"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "info"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "publisher_url"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "title"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "books"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "BibleBooks"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "text_direction"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "organization_id"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18

    .line 1
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->o:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/16 v11, 0xa

    .line 42
    .line 43
    aget-object v12, v0, v11

    .line 44
    .line 45
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    invoke-static {v12}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const/16 v13, 0xb

    .line 56
    .line 57
    aget-object v0, v0, v13

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v15, 0xe

    .line 78
    .line 79
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    sget-object v16, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    aput-object v16, v15, v17

    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    aput-object v2, v15, v16

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    aput-object v3, v15, v2

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    aput-object v4, v15, v2

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    aput-object v5, v15, v2

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    aput-object v6, v15, v2

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    aput-object v7, v15, v2

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    aput-object v8, v15, v2

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    aput-object v9, v15, v2

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    aput-object v10, v15, v2

    .line 116
    .line 117
    aput-object v12, v15, v11

    .line 118
    .line 119
    aput-object v0, v15, v13

    .line 120
    .line 121
    const/16 v0, 0xc

    .line 122
    .line 123
    aput-object v14, v15, v0

    .line 124
    .line 125
    const/16 v0, 0xd

    .line 126
    .line 127
    aput-object v1, v15, v0

    .line 128
    .line 129
    return-object v15
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/youversion/platform/core/bibles/models/BibleVersion;->o:[Lkotlin/Lazy;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object/from16 v18, v2

    .line 13
    .line 14
    move-object v3, v5

    .line 15
    move-object v4, v3

    .line 16
    move-object v6, v4

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v17, 0x1

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v17, :cond_0

    .line 32
    .line 33
    move-object/from16 v20, v9

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    packed-switch v9, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 43
    .line 44
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 49
    .line 50
    move-object/from16 v21, v10

    .line 51
    .line 52
    const/16 v10, 0xd

    .line 53
    .line 54
    invoke-interface {v1, v0, v10, v9, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x2000

    .line 61
    .line 62
    :goto_1
    move-object/from16 v9, v20

    .line 63
    .line 64
    :goto_2
    move-object/from16 v10, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v21, v10

    .line 68
    .line 69
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 70
    .line 71
    const/16 v10, 0xc

    .line 72
    .line 73
    invoke-interface {v1, v0, v10, v9, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x1000

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v21, v10

    .line 83
    .line 84
    const/16 v9, 0xb

    .line 85
    .line 86
    aget-object v10, v18, v9

    .line 87
    .line 88
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 93
    .line 94
    invoke-interface {v1, v0, v9, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/util/List;

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x800

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    move-object/from16 v21, v10

    .line 104
    .line 105
    const/16 v9, 0xa

    .line 106
    .line 107
    aget-object v10, v18, v9

    .line 108
    .line 109
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 114
    .line 115
    invoke-interface {v1, v0, v9, v10, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/util/List;

    .line 120
    .line 121
    or-int/lit16 v2, v2, 0x400

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_4
    move-object/from16 v21, v10

    .line 125
    .line 126
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 127
    .line 128
    const/16 v10, 0x9

    .line 129
    .line 130
    invoke-interface {v1, v0, v10, v9, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    or-int/lit16 v2, v2, 0x200

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    move-object/from16 v21, v10

    .line 140
    .line 141
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 142
    .line 143
    const/16 v10, 0x8

    .line 144
    .line 145
    invoke-interface {v1, v0, v10, v9, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    or-int/lit16 v2, v2, 0x100

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    move-object/from16 v21, v10

    .line 155
    .line 156
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 157
    .line 158
    const/4 v10, 0x7

    .line 159
    invoke-interface {v1, v0, v10, v9, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move-object v15, v9

    .line 164
    check-cast v15, Ljava/lang/String;

    .line 165
    .line 166
    or-int/lit16 v2, v2, 0x80

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_7
    move-object/from16 v21, v10

    .line 170
    .line 171
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 172
    .line 173
    const/4 v10, 0x6

    .line 174
    invoke-interface {v1, v0, v10, v9, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object v14, v9

    .line 179
    check-cast v14, Ljava/lang/String;

    .line 180
    .line 181
    or-int/lit8 v2, v2, 0x40

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    move-object/from16 v21, v10

    .line 185
    .line 186
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 187
    .line 188
    const/4 v10, 0x5

    .line 189
    invoke-interface {v1, v0, v10, v9, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    move-object v13, v9

    .line 194
    check-cast v13, Ljava/lang/String;

    .line 195
    .line 196
    or-int/lit8 v2, v2, 0x20

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_9
    move-object/from16 v21, v10

    .line 201
    .line 202
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 203
    .line 204
    const/4 v10, 0x4

    .line 205
    invoke-interface {v1, v0, v10, v9, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    move-object v12, v9

    .line 210
    check-cast v12, Ljava/lang/String;

    .line 211
    .line 212
    or-int/lit8 v2, v2, 0x10

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_a
    move-object/from16 v21, v10

    .line 217
    .line 218
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 219
    .line 220
    const/4 v10, 0x3

    .line 221
    invoke-interface {v1, v0, v10, v9, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    move-object v11, v9

    .line 226
    check-cast v11, Ljava/lang/String;

    .line 227
    .line 228
    or-int/lit8 v2, v2, 0x8

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_b
    move-object/from16 v21, v10

    .line 233
    .line 234
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 235
    .line 236
    const/4 v10, 0x2

    .line 237
    move/from16 v22, v2

    .line 238
    .line 239
    move-object/from16 v2, v21

    .line 240
    .line 241
    invoke-interface {v1, v0, v10, v9, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v10, v2

    .line 246
    check-cast v10, Ljava/lang/String;

    .line 247
    .line 248
    or-int/lit8 v2, v22, 0x4

    .line 249
    .line 250
    move-object/from16 v9, v20

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_c
    move/from16 v22, v2

    .line 255
    .line 256
    move-object v2, v10

    .line 257
    sget-object v9, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 258
    .line 259
    move-object/from16 v21, v2

    .line 260
    .line 261
    move-object/from16 v10, v20

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    invoke-interface {v1, v0, v2, v9, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    or-int/lit8 v10, v22, 0x2

    .line 271
    .line 272
    move v2, v10

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :pswitch_d
    move/from16 v22, v2

    .line 276
    .line 277
    move-object/from16 v21, v10

    .line 278
    .line 279
    move-object/from16 v10, v20

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-interface {v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    or-int/lit8 v16, v22, 0x1

    .line 288
    .line 289
    move-object v9, v10

    .line 290
    move/from16 v2, v16

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_e
    move/from16 v22, v2

    .line 295
    .line 296
    move-object/from16 v21, v10

    .line 297
    .line 298
    move-object/from16 v10, v20

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    move/from16 v17, v9

    .line 302
    .line 303
    move-object v9, v10

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_0
    move/from16 v22, v2

    .line 307
    .line 308
    move-object/from16 v21, v10

    .line 309
    .line 310
    move-object v10, v9

    .line 311
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v17, v6

    .line 315
    .line 316
    new-instance v6, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 317
    .line 318
    move/from16 v9, v19

    .line 319
    .line 320
    move-object/from16 v19, v8

    .line 321
    .line 322
    move v8, v9

    .line 323
    move-object/from16 v20, v4

    .line 324
    .line 325
    move-object/from16 v16, v5

    .line 326
    .line 327
    move-object/from16 v18, v7

    .line 328
    .line 329
    move-object v9, v10

    .line 330
    move-object/from16 v10, v21

    .line 331
    .line 332
    move/from16 v7, v22

    .line 333
    .line 334
    move-object/from16 v21, v3

    .line 335
    .line 336
    invoke-direct/range {v6 .. v21}, Lcom/youversion/platform/core/bibles/models/BibleVersion;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v6

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->m:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lcom/youversion/platform/core/bibles/models/BibleVersion;->o:[Lkotlin/Lazy;

    .line 23
    .line 24
    iget v6, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 25
    .line 26
    iget-object v7, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->k:Ljava/util/List;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v13, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->d:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 p1, v5

    .line 45
    .line 46
    iget-object v5, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 p2, v1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v4, v1, v6, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-interface {v4, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-eqz v5, :cond_3

    .line 79
    .line 80
    :goto_1
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-interface {v4, v3, v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v15, :cond_5

    .line 94
    .line 95
    :goto_2
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-interface {v4, v3, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-eqz v14, :cond_7

    .line 109
    .line 110
    :goto_3
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-interface {v4, v3, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eqz v13, :cond_9

    .line 124
    .line 125
    :goto_4
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    invoke-interface {v4, v3, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v12, :cond_b

    .line 139
    .line 140
    :goto_5
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 141
    .line 142
    const/4 v1, 0x6

    .line 143
    invoke-interface {v4, v3, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    if-eqz v11, :cond_d

    .line 154
    .line 155
    :goto_6
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 156
    .line 157
    const/4 v1, 0x7

    .line 158
    invoke-interface {v4, v3, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v10, :cond_f

    .line 169
    .line 170
    :goto_7
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-interface {v4, v3, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_10
    if-eqz v9, :cond_11

    .line 185
    .line 186
    :goto_8
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 187
    .line 188
    const/16 v1, 0x9

    .line 189
    .line 190
    invoke-interface {v4, v3, v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_11
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_12

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_12
    if-eqz v8, :cond_13

    .line 201
    .line 202
    :goto_9
    const/16 v0, 0xa

    .line 203
    .line 204
    aget-object v1, p1, v0

    .line 205
    .line 206
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 211
    .line 212
    invoke-interface {v4, v3, v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_14
    if-eqz v7, :cond_15

    .line 223
    .line 224
    :goto_a
    const/16 v0, 0xb

    .line 225
    .line 226
    aget-object v1, p1, v0

    .line 227
    .line 228
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 233
    .line 234
    invoke-interface {v4, v3, v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_16

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_16
    if-eqz v2, :cond_17

    .line 245
    .line 246
    :goto_b
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 247
    .line 248
    const/16 v1, 0xc

    .line 249
    .line 250
    invoke-interface {v4, v3, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_17
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_18

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_18
    if-eqz p2, :cond_19

    .line 261
    .line 262
    :goto_c
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 263
    .line 264
    const/16 v1, 0xd

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    invoke-interface {v4, v3, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_19
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/PluginHelperInterfacesKt;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

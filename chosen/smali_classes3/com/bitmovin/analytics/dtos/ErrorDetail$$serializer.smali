.class public final synthetic Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/analytics/dtos/ErrorDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/bitmovin/analytics/dtos/ErrorDetail;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->a:Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.bitmovin.analytics.dtos.ErrorDetail"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "platform"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "licenseKey"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "domain"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "impressionId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "errorId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "timestamp"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "code"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "message"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "data"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "httpRequests"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "analyticsVersion"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "severity"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail;->m:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->a:Lkotlinx/serialization/internal/LongSerializer;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput-object v3, v1, v4

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aput-object v3, v1, v4

    .line 32
    .line 33
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x6

    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    sget-object v4, Lcom/bitmovin/analytics/dtos/ErrorData$$serializer;->a:Lcom/bitmovin/analytics/dtos/ErrorData$$serializer;

    .line 52
    .line 53
    aput-object v4, v1, v3

    .line 54
    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    aget-object v4, v0, v3

    .line 58
    .line 59
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v1, v3

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->m:[Lkotlin/Lazy;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v8, v5

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object/from16 v22, v13

    .line 21
    .line 22
    move-wide v14, v6

    .line 23
    move-wide/from16 v16, v14

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v18, 0x1

    .line 27
    .line 28
    move-object/from16 v6, v22

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    :goto_0
    if-eqz v18, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    const/16 v3, 0xb

    .line 47
    .line 48
    aget-object v20, v2, v3

    .line 49
    .line 50
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v20

    .line 54
    move-object/from16 v21, v2

    .line 55
    .line 56
    move-object/from16 v2, v20

    .line 57
    .line 58
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 59
    .line 60
    invoke-interface {v1, v0, v3, v2, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v9, v2

    .line 65
    check-cast v9, Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x800

    .line 68
    .line 69
    :goto_1
    move-object/from16 v2, v21

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    move-object/from16 v21, v2

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v22

    .line 80
    or-int/lit16 v4, v4, 0x400

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    move-object/from16 v21, v2

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    aget-object v3, v21, v2

    .line 88
    .line 89
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 94
    .line 95
    invoke-interface {v1, v0, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v8, v2

    .line 100
    check-cast v8, Ljava/util/List;

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0x200

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    move-object/from16 v21, v2

    .line 106
    .line 107
    sget-object v2, Lcom/bitmovin/analytics/dtos/ErrorData$$serializer;->a:Lcom/bitmovin/analytics/dtos/ErrorData$$serializer;

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-interface {v1, v0, v3, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 117
    .line 118
    or-int/lit16 v4, v4, 0x100

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    move-object/from16 v21, v2

    .line 122
    .line 123
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 124
    .line 125
    const/4 v3, 0x7

    .line 126
    invoke-interface {v1, v0, v3, v2, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v6, v2

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    or-int/lit16 v4, v4, 0x80

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_5
    move-object/from16 v21, v2

    .line 137
    .line 138
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    .line 139
    .line 140
    const/4 v3, 0x6

    .line 141
    invoke-interface {v1, v0, v3, v2, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v5, v2

    .line 146
    check-cast v5, Ljava/lang/Integer;

    .line 147
    .line 148
    or-int/lit8 v4, v4, 0x40

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    move-object/from16 v21, v2

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v16

    .line 158
    or-int/lit8 v4, v4, 0x20

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    move-object/from16 v21, v2

    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    or-int/lit8 v4, v4, 0x10

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_8
    move-object/from16 v21, v2

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    or-int/lit8 v4, v4, 0x8

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_9
    move-object/from16 v21, v2

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    or-int/lit8 v4, v4, 0x4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_a
    move-object/from16 v21, v2

    .line 192
    .line 193
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    invoke-interface {v1, v0, v3, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v11, v2

    .line 201
    check-cast v11, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v4, v4, 0x2

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_b
    move-object/from16 v21, v2

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x1

    .line 211
    invoke-interface {v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    or-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_c
    move-object/from16 v21, v2

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    move/from16 v18, v2

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_0
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v21, v8

    .line 230
    .line 231
    new-instance v8, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 232
    .line 233
    move-object/from16 v18, v5

    .line 234
    .line 235
    move-object/from16 v19, v6

    .line 236
    .line 237
    move-object/from16 v20, v7

    .line 238
    .line 239
    move-object/from16 v23, v9

    .line 240
    .line 241
    move v9, v4

    .line 242
    invoke-direct/range {v8 .. v23}, Lcom/bitmovin/analytics/dtos/ErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 243
    .line 244
    .line 245
    return-object v8

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/analytics/dtos/ErrorDetail$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->m:[Lkotlin/Lazy;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->l:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 19
    .line 20
    iget-object v4, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->k:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, v0, v5, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 27
    .line 28
    iget-object v5, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-interface {p1, v0, v6, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    iget-object v6, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    iget-wide v6, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->e:J

    .line 48
    .line 49
    invoke-interface {p1, v0, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    iget-wide v6, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->f:J

    .line 54
    .line 55
    invoke-interface {p1, v0, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    .line 59
    .line 60
    iget-object v6, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 61
    .line 62
    const/4 v7, 0x6

    .line 63
    invoke-interface {p1, v0, v7, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x7

    .line 67
    iget-object v6, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, v5, v2, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/bitmovin/analytics/dtos/ErrorData$$serializer;->a:Lcom/bitmovin/analytics/dtos/ErrorData$$serializer;

    .line 73
    .line 74
    iget-object v5, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->i:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 75
    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    invoke-interface {p1, v0, v6, v2, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aget-object v5, v1, v2

    .line 84
    .line 85
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/bitmovin/analytics/dtos/ErrorDetail;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, v0, v2, v5, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object p2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    const-string p2, "3.21.1"

    .line 106
    .line 107
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_1

    .line 112
    .line 113
    :goto_0
    const/16 p2, 0xa

    .line 114
    .line 115
    invoke-interface {p1, v0, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    sget-object p2, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 126
    .line 127
    if-eq v3, p2, :cond_3

    .line 128
    .line 129
    :goto_1
    const/16 p2, 0xb

    .line 130
    .line 131
    aget-object v1, v1, p2

    .line 132
    .line 133
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 138
    .line 139
    invoke-interface {p1, v0, p2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/PluginHelperInterfacesKt;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

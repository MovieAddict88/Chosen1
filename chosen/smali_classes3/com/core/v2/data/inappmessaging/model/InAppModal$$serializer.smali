.class public final synthetic Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/data/inappmessaging/model/InAppModal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/core/v2/data/inappmessaging/model/InAppModal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.core.v2.data.inappmessaging.model.InAppModal"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "documentId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "body"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "primaryButtonTitle"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "primaryButtonURL"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "secondaryButtonTitle"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "secondaryButtonURL"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "webPageURL"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "analyticEventName"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "locale"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "primaryButtonType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "image"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "mediaType"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "primaryButtonVideo"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "iamVideo"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "primaryButtonPage"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 19

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    sget-object v13, Lcom/core/v2/data/inappmessaging/model/Image$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/Image$$serializer;

    .line 52
    .line 53
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v14, Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail$$serializer;

    .line 62
    .line 63
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    sget-object v15, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail$$serializer;

    .line 68
    .line 69
    invoke-static {v15}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    sget-object v16, Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage$$serializer;

    .line 74
    .line 75
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    const/16 v0, 0x11

    .line 82
    .line 83
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    aput-object v1, v0, v18

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    aput-object v4, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    aput-object v5, v0, v1

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    aput-object v6, v0, v1

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    aput-object v7, v0, v1

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    aput-object v8, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    aput-object v9, v0, v1

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v10, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    aput-object v11, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    aput-object v12, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    aput-object v13, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    aput-object v17, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    aput-object v14, v0, v1

    .line 137
    .line 138
    const/16 v1, 0xf

    .line 139
    .line 140
    aput-object v15, v0, v1

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    aput-object v16, v0, v1

    .line 145
    .line 146
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v4, 0x0

    .line 10
    move-object v2, v4

    .line 11
    move-object v3, v2

    .line 12
    move-object v5, v3

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v11, v9

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v17, v15

    .line 23
    .line 24
    move-object/from16 v18, v17

    .line 25
    .line 26
    move-object/from16 v19, v18

    .line 27
    .line 28
    move-object/from16 v21, v19

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v20, 0x1

    .line 32
    .line 33
    :goto_0
    if-eqz v20, :cond_0

    .line 34
    .line 35
    move-object/from16 v22, v11

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    packed-switch v11, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 45
    .line 46
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    sget-object v11, Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage$$serializer;

    .line 51
    .line 52
    move-object/from16 v23, v12

    .line 53
    .line 54
    const/16 v12, 0x10

    .line 55
    .line 56
    invoke-interface {v1, v0, v12, v11, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage;

    .line 61
    .line 62
    const/high16 v11, 0x10000

    .line 63
    .line 64
    :goto_1
    or-int/2addr v10, v11

    .line 65
    :goto_2
    move-object/from16 v11, v22

    .line 66
    .line 67
    move-object/from16 v12, v23

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    move-object/from16 v23, v12

    .line 71
    .line 72
    sget-object v11, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail$$serializer;

    .line 73
    .line 74
    const/16 v12, 0xf

    .line 75
    .line 76
    invoke-interface {v1, v0, v12, v11, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;

    .line 81
    .line 82
    const v11, 0x8000

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move-object/from16 v23, v12

    .line 87
    .line 88
    sget-object v11, Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail$$serializer;

    .line 89
    .line 90
    const/16 v12, 0xe

    .line 91
    .line 92
    invoke-interface {v1, v0, v12, v11, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;

    .line 97
    .line 98
    or-int/lit16 v10, v10, 0x4000

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_3
    move-object/from16 v23, v12

    .line 102
    .line 103
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 104
    .line 105
    const/16 v12, 0xd

    .line 106
    .line 107
    invoke-interface {v1, v0, v12, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    or-int/lit16 v10, v10, 0x2000

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_4
    move-object/from16 v23, v12

    .line 117
    .line 118
    sget-object v11, Lcom/core/v2/data/inappmessaging/model/Image$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/Image$$serializer;

    .line 119
    .line 120
    const/16 v12, 0xc

    .line 121
    .line 122
    invoke-interface {v1, v0, v12, v11, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/core/v2/data/inappmessaging/model/Image;

    .line 127
    .line 128
    or-int/lit16 v10, v10, 0x1000

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_5
    move-object/from16 v23, v12

    .line 132
    .line 133
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 134
    .line 135
    const/16 v12, 0xb

    .line 136
    .line 137
    invoke-interface {v1, v0, v12, v11, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit16 v10, v10, 0x800

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_6
    move-object/from16 v23, v12

    .line 147
    .line 148
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 149
    .line 150
    const/16 v12, 0xa

    .line 151
    .line 152
    invoke-interface {v1, v0, v12, v11, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    or-int/lit16 v10, v10, 0x400

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_7
    move-object/from16 v23, v12

    .line 162
    .line 163
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 164
    .line 165
    const/16 v12, 0x9

    .line 166
    .line 167
    invoke-interface {v1, v0, v12, v11, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit16 v10, v10, 0x200

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_8
    move-object/from16 v23, v12

    .line 177
    .line 178
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    invoke-interface {v1, v0, v12, v11, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move-object v15, v11

    .line 187
    check-cast v15, Ljava/lang/String;

    .line 188
    .line 189
    or-int/lit16 v10, v10, 0x100

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_9
    move-object/from16 v23, v12

    .line 193
    .line 194
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 195
    .line 196
    const/4 v12, 0x7

    .line 197
    invoke-interface {v1, v0, v12, v11, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    move-object v14, v11

    .line 202
    check-cast v14, Ljava/lang/String;

    .line 203
    .line 204
    or-int/lit16 v10, v10, 0x80

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_a
    move-object/from16 v23, v12

    .line 209
    .line 210
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 211
    .line 212
    const/4 v12, 0x6

    .line 213
    invoke-interface {v1, v0, v12, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object v13, v11

    .line 218
    check-cast v13, Ljava/lang/String;

    .line 219
    .line 220
    or-int/lit8 v10, v10, 0x40

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :pswitch_b
    move-object/from16 v23, v12

    .line 225
    .line 226
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 227
    .line 228
    const/4 v12, 0x5

    .line 229
    move-object/from16 v24, v2

    .line 230
    .line 231
    move-object/from16 v2, v23

    .line 232
    .line 233
    invoke-interface {v1, v0, v12, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v12, v2

    .line 238
    check-cast v12, Ljava/lang/String;

    .line 239
    .line 240
    or-int/lit8 v10, v10, 0x20

    .line 241
    .line 242
    move-object/from16 v11, v22

    .line 243
    .line 244
    :goto_3
    move-object/from16 v2, v24

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_c
    move-object/from16 v24, v2

    .line 249
    .line 250
    move-object v2, v12

    .line 251
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    move-object/from16 v23, v2

    .line 255
    .line 256
    move-object/from16 v2, v22

    .line 257
    .line 258
    invoke-interface {v1, v0, v12, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v11, v2

    .line 263
    check-cast v11, Ljava/lang/String;

    .line 264
    .line 265
    or-int/lit8 v10, v10, 0x10

    .line 266
    .line 267
    :goto_4
    move-object/from16 v12, v23

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :pswitch_d
    move-object/from16 v24, v2

    .line 271
    .line 272
    move-object/from16 v23, v12

    .line 273
    .line 274
    move-object/from16 v2, v22

    .line 275
    .line 276
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 277
    .line 278
    const/4 v12, 0x3

    .line 279
    move-object/from16 v2, v21

    .line 280
    .line 281
    invoke-interface {v1, v0, v12, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v21, v2

    .line 286
    .line 287
    check-cast v21, Ljava/lang/String;

    .line 288
    .line 289
    or-int/lit8 v10, v10, 0x8

    .line 290
    .line 291
    :goto_5
    move-object/from16 v11, v22

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :pswitch_e
    move-object/from16 v24, v2

    .line 295
    .line 296
    move-object/from16 v23, v12

    .line 297
    .line 298
    move-object/from16 v2, v21

    .line 299
    .line 300
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 301
    .line 302
    const/4 v12, 0x2

    .line 303
    move-object/from16 v2, v19

    .line 304
    .line 305
    invoke-interface {v1, v0, v12, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    check-cast v19, Ljava/lang/String;

    .line 312
    .line 313
    or-int/lit8 v10, v10, 0x4

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :pswitch_f
    move-object/from16 v24, v2

    .line 317
    .line 318
    move-object/from16 v23, v12

    .line 319
    .line 320
    move-object/from16 v2, v19

    .line 321
    .line 322
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 323
    .line 324
    move-object/from16 v16, v2

    .line 325
    .line 326
    move-object/from16 v12, v18

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    invoke-interface {v1, v0, v2, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    move-object/from16 v18, v11

    .line 334
    .line 335
    check-cast v18, Ljava/lang/String;

    .line 336
    .line 337
    or-int/lit8 v10, v10, 0x2

    .line 338
    .line 339
    move-object/from16 v19, v16

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :pswitch_10
    move-object/from16 v24, v2

    .line 343
    .line 344
    move-object/from16 v23, v12

    .line 345
    .line 346
    move-object/from16 v12, v18

    .line 347
    .line 348
    move-object/from16 v16, v19

    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 352
    .line 353
    move-object/from16 v19, v3

    .line 354
    .line 355
    move-object/from16 v2, v17

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-interface {v1, v0, v3, v11, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v17, v2

    .line 363
    .line 364
    check-cast v17, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    :goto_6
    move-object/from16 v3, v19

    .line 369
    .line 370
    move-object/from16 v11, v22

    .line 371
    .line 372
    move-object/from16 v12, v23

    .line 373
    .line 374
    move-object/from16 v2, v24

    .line 375
    .line 376
    move-object/from16 v19, v16

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_11
    move-object/from16 v24, v2

    .line 381
    .line 382
    move-object/from16 v23, v12

    .line 383
    .line 384
    move-object/from16 v2, v17

    .line 385
    .line 386
    move-object/from16 v12, v18

    .line 387
    .line 388
    move-object/from16 v16, v19

    .line 389
    .line 390
    move-object/from16 v19, v3

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    move/from16 v20, v3

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_0
    move-object/from16 v24, v2

    .line 397
    .line 398
    move-object/from16 v22, v11

    .line 399
    .line 400
    move-object/from16 v23, v12

    .line 401
    .line 402
    move-object/from16 v2, v17

    .line 403
    .line 404
    move-object/from16 v12, v18

    .line 405
    .line 406
    move-object/from16 v16, v19

    .line 407
    .line 408
    move-object/from16 v19, v3

    .line 409
    .line 410
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v17, v5

    .line 414
    .line 415
    new-instance v5, Lcom/core/v2/data/inappmessaging/model/InAppModal;

    .line 416
    .line 417
    move-object/from16 v18, v6

    .line 418
    .line 419
    move v6, v10

    .line 420
    move-object/from16 v10, v21

    .line 421
    .line 422
    move-object/from16 v20, v24

    .line 423
    .line 424
    move-object/from16 v21, v7

    .line 425
    .line 426
    move-object/from16 v22, v8

    .line 427
    .line 428
    move-object v8, v12

    .line 429
    move-object/from16 v12, v23

    .line 430
    .line 431
    move-object v7, v2

    .line 432
    move-object/from16 v23, v9

    .line 433
    .line 434
    move-object/from16 v9, v16

    .line 435
    .line 436
    move-object/from16 v16, v4

    .line 437
    .line 438
    invoke-direct/range {v5 .. v23}, Lcom/core/v2/data/inappmessaging/model/InAppModal;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/data/inappmessaging/model/Image;Ljava/lang/String;Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage;)V

    .line 439
    .line 440
    .line 441
    return-object v5

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/core/v2/data/inappmessaging/model/InAppModal$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0xb

    .line 86
    .line 87
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/core/v2/data/inappmessaging/model/Image$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/Image$$serializer;

    .line 93
    .line 94
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->m:Lcom/core/v2/data/inappmessaging/model/Image;

    .line 95
    .line 96
    const/16 v4, 0xc

    .line 97
    .line 98
    invoke-interface {p1, v0, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    iget-object v3, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->n:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail$$serializer;

    .line 109
    .line 110
    iget-object v2, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->o:Lcom/core/v2/data/inappmessaging/model/InAppVideoDetail;

    .line 111
    .line 112
    const/16 v3, 0xe

    .line 113
    .line 114
    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail$$serializer;

    .line 118
    .line 119
    iget-object v2, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->p:Lcom/core/v2/data/inappmessaging/model/IAMVideoDetail;

    .line 120
    .line 121
    const/16 v3, 0xf

    .line 122
    .line 123
    invoke-interface {p1, v0, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage$$serializer;->a:Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage$$serializer;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/core/v2/data/inappmessaging/model/InAppModal;->q:Lcom/core/v2/data/inappmessaging/model/PrimaryButtonPage;

    .line 129
    .line 130
    const/16 v2, 0x10

    .line 131
    .line 132
    invoke-interface {p1, v0, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 136
    .line 137
    .line 138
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

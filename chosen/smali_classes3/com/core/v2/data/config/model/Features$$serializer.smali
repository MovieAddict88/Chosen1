.class public final synthetic Lcom/core/v2/data/config/model/Features$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/data/config/model/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/core/v2/data/config/model/Features;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/core/v2/data/config/model/Features$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/core/v2/data/config/model/Features$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/data/config/model/Features$$serializer;->a:Lcom/core/v2/data/config/model/Features$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.core.v2.data.config.model.Features"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "deeplink"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "apptentive"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ageRestriction"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "playerFeatureConfig"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "inAppModel"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "feedback"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "spotChecks"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "christmasThemedDonateButton"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cdnImageResize"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "playBackConfig"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sendUserIdToBitmovin"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "liveChat"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "upNext"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "recentSearch"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "searchAutoSuggestion"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "addToCalendar"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "bibleScripture"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "liveStreamCountdown"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "videoAds"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/core/v2/data/config/model/Features$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21

    .line 1
    sget-object v0, Lcom/core/v2/data/config/model/Deeplink$$serializer;->a:Lcom/core/v2/data/config/model/Deeplink$$serializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/core/v2/data/config/model/Apptentive$$serializer;->a:Lcom/core/v2/data/config/model/Apptentive$$serializer;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/core/v2/data/config/model/AgeRestriction$$serializer;->a:Lcom/core/v2/data/config/model/AgeRestriction$$serializer;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/core/v2/data/config/model/PlayerFeatureConfig$$serializer;->a:Lcom/core/v2/data/config/model/PlayerFeatureConfig$$serializer;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/core/v2/data/config/model/InAppModelConfig$$serializer;->a:Lcom/core/v2/data/config/model/InAppModelConfig$$serializer;

    .line 26
    .line 27
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcom/core/v2/data/config/model/Feedback$$serializer;->a:Lcom/core/v2/data/config/model/Feedback$$serializer;

    .line 32
    .line 33
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Lcom/core/v2/data/config/model/SpotChecks$$serializer;->a:Lcom/core/v2/data/config/model/SpotChecks$$serializer;

    .line 38
    .line 39
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 44
    .line 45
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    sget-object v10, Lcom/core/v2/data/config/model/VideoPlaybackConfig$$serializer;->a:Lcom/core/v2/data/config/model/VideoPlaybackConfig$$serializer;

    .line 54
    .line 55
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    sget-object v12, Lcom/core/v2/data/config/model/LiveChat$$serializer;->a:Lcom/core/v2/data/config/model/LiveChat$$serializer;

    .line 64
    .line 65
    invoke-static {v12}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v13, Lcom/core/v2/data/config/model/UpNextConfig$$serializer;->a:Lcom/core/v2/data/config/model/UpNextConfig$$serializer;

    .line 70
    .line 71
    invoke-static {v13}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    sget-object v14, Lcom/core/v2/data/config/model/RecentSearch$$serializer;->a:Lcom/core/v2/data/config/model/RecentSearch$$serializer;

    .line 76
    .line 77
    invoke-static {v14}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    sget-object v15, Lcom/core/v2/data/config/model/SearchAutoSuggestion$$serializer;->a:Lcom/core/v2/data/config/model/SearchAutoSuggestion$$serializer;

    .line 82
    .line 83
    invoke-static {v15}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    sget-object v16, Lcom/core/v2/data/config/model/CalendarConfig$$serializer;->a:Lcom/core/v2/data/config/model/CalendarConfig$$serializer;

    .line 88
    .line 89
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v18, Lcom/core/v2/data/config/model/VideoAds$$serializer;->a:Lcom/core/v2/data/config/model/VideoAds$$serializer;

    .line 102
    .line 103
    invoke-static/range {v18 .. v18}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    move-object/from16 v19, v0

    .line 108
    .line 109
    const/16 v0, 0x13

    .line 110
    .line 111
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    aput-object v19, v0, v20

    .line 116
    .line 117
    const/16 v19, 0x1

    .line 118
    .line 119
    aput-object v1, v0, v19

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    aput-object v2, v0, v1

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    aput-object v3, v0, v1

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    aput-object v4, v0, v1

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    aput-object v5, v0, v1

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    aput-object v6, v0, v1

    .line 135
    .line 136
    const/4 v1, 0x7

    .line 137
    aput-object v8, v0, v1

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    aput-object v9, v0, v1

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    aput-object v10, v0, v1

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    aput-object v11, v0, v1

    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    aput-object v12, v0, v1

    .line 154
    .line 155
    const/16 v1, 0xc

    .line 156
    .line 157
    aput-object v13, v0, v1

    .line 158
    .line 159
    const/16 v1, 0xd

    .line 160
    .line 161
    aput-object v14, v0, v1

    .line 162
    .line 163
    const/16 v1, 0xe

    .line 164
    .line 165
    aput-object v15, v0, v1

    .line 166
    .line 167
    const/16 v1, 0xf

    .line 168
    .line 169
    aput-object v16, v0, v1

    .line 170
    .line 171
    const/16 v1, 0x10

    .line 172
    .line 173
    aput-object v17, v0, v1

    .line 174
    .line 175
    const/16 v1, 0x11

    .line 176
    .line 177
    aput-object v7, v0, v1

    .line 178
    .line 179
    const/16 v1, 0x12

    .line 180
    .line 181
    aput-object v18, v0, v1

    .line 182
    .line 183
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Lcom/core/v2/data/config/model/Features$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v13, v11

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
    move-object/from16 v20, v19

    .line 29
    .line 30
    move-object/from16 v21, v20

    .line 31
    .line 32
    move-object/from16 v23, v21

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v22, 0x1

    .line 36
    .line 37
    :goto_0
    if-eqz v22, :cond_0

    .line 38
    .line 39
    move-object/from16 v24, v13

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    packed-switch v13, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 49
    .line 50
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    sget-object v13, Lcom/core/v2/data/config/model/VideoAds$$serializer;->a:Lcom/core/v2/data/config/model/VideoAds$$serializer;

    .line 55
    .line 56
    move-object/from16 v25, v14

    .line 57
    .line 58
    const/16 v14, 0x12

    .line 59
    .line 60
    invoke-interface {v1, v0, v14, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Lcom/core/v2/data/config/model/VideoAds;

    .line 65
    .line 66
    const/high16 v13, 0x40000

    .line 67
    .line 68
    :goto_1
    or-int/2addr v12, v13

    .line 69
    :goto_2
    move-object/from16 v13, v24

    .line 70
    .line 71
    move-object/from16 v14, v25

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    move-object/from16 v25, v14

    .line 75
    .line 76
    sget-object v13, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 77
    .line 78
    const/16 v14, 0x11

    .line 79
    .line 80
    invoke-interface {v1, v0, v14, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/core/v2/data/config/model/Feature;

    .line 85
    .line 86
    const/high16 v13, 0x20000

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    move-object/from16 v25, v14

    .line 90
    .line 91
    sget-object v13, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 92
    .line 93
    const/16 v14, 0x10

    .line 94
    .line 95
    invoke-interface {v1, v0, v14, v13, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/core/v2/data/config/model/Feature;

    .line 100
    .line 101
    const/high16 v13, 0x10000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    move-object/from16 v25, v14

    .line 105
    .line 106
    sget-object v13, Lcom/core/v2/data/config/model/CalendarConfig$$serializer;->a:Lcom/core/v2/data/config/model/CalendarConfig$$serializer;

    .line 107
    .line 108
    const/16 v14, 0xf

    .line 109
    .line 110
    invoke-interface {v1, v0, v14, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/core/v2/data/config/model/CalendarConfig;

    .line 115
    .line 116
    const v13, 0x8000

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    move-object/from16 v25, v14

    .line 121
    .line 122
    sget-object v13, Lcom/core/v2/data/config/model/SearchAutoSuggestion$$serializer;->a:Lcom/core/v2/data/config/model/SearchAutoSuggestion$$serializer;

    .line 123
    .line 124
    const/16 v14, 0xe

    .line 125
    .line 126
    invoke-interface {v1, v0, v14, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 131
    .line 132
    or-int/lit16 v12, v12, 0x4000

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_5
    move-object/from16 v25, v14

    .line 136
    .line 137
    sget-object v13, Lcom/core/v2/data/config/model/RecentSearch$$serializer;->a:Lcom/core/v2/data/config/model/RecentSearch$$serializer;

    .line 138
    .line 139
    const/16 v14, 0xd

    .line 140
    .line 141
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/core/v2/data/config/model/RecentSearch;

    .line 146
    .line 147
    or-int/lit16 v12, v12, 0x2000

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_6
    move-object/from16 v25, v14

    .line 151
    .line 152
    sget-object v13, Lcom/core/v2/data/config/model/UpNextConfig$$serializer;->a:Lcom/core/v2/data/config/model/UpNextConfig$$serializer;

    .line 153
    .line 154
    const/16 v14, 0xc

    .line 155
    .line 156
    invoke-interface {v1, v0, v14, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/core/v2/data/config/model/UpNextConfig;

    .line 161
    .line 162
    or-int/lit16 v12, v12, 0x1000

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_7
    move-object/from16 v25, v14

    .line 166
    .line 167
    sget-object v13, Lcom/core/v2/data/config/model/LiveChat$$serializer;->a:Lcom/core/v2/data/config/model/LiveChat$$serializer;

    .line 168
    .line 169
    const/16 v14, 0xb

    .line 170
    .line 171
    invoke-interface {v1, v0, v14, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lcom/core/v2/data/config/model/LiveChat;

    .line 176
    .line 177
    or-int/lit16 v12, v12, 0x800

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_8
    move-object/from16 v25, v14

    .line 181
    .line 182
    sget-object v13, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 183
    .line 184
    const/16 v14, 0xa

    .line 185
    .line 186
    invoke-interface {v1, v0, v14, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/core/v2/data/config/model/Feature;

    .line 191
    .line 192
    or-int/lit16 v12, v12, 0x400

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_9
    move-object/from16 v25, v14

    .line 196
    .line 197
    sget-object v13, Lcom/core/v2/data/config/model/VideoPlaybackConfig$$serializer;->a:Lcom/core/v2/data/config/model/VideoPlaybackConfig$$serializer;

    .line 198
    .line 199
    const/16 v14, 0x9

    .line 200
    .line 201
    invoke-interface {v1, v0, v14, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 206
    .line 207
    or-int/lit16 v12, v12, 0x200

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_a
    move-object/from16 v25, v14

    .line 212
    .line 213
    sget-object v13, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 214
    .line 215
    const/16 v14, 0x8

    .line 216
    .line 217
    invoke-interface {v1, v0, v14, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move-object v15, v13

    .line 222
    check-cast v15, Lcom/core/v2/data/config/model/Feature;

    .line 223
    .line 224
    or-int/lit16 v12, v12, 0x100

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_b
    move-object/from16 v25, v14

    .line 229
    .line 230
    sget-object v13, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 231
    .line 232
    const/4 v14, 0x7

    .line 233
    move-object/from16 v26, v2

    .line 234
    .line 235
    move-object/from16 v2, v25

    .line 236
    .line 237
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v14, v2

    .line 242
    check-cast v14, Lcom/core/v2/data/config/model/Feature;

    .line 243
    .line 244
    or-int/lit16 v12, v12, 0x80

    .line 245
    .line 246
    move-object/from16 v13, v24

    .line 247
    .line 248
    :goto_3
    move-object/from16 v2, v26

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_c
    move-object/from16 v26, v2

    .line 253
    .line 254
    move-object v2, v14

    .line 255
    sget-object v13, Lcom/core/v2/data/config/model/SpotChecks$$serializer;->a:Lcom/core/v2/data/config/model/SpotChecks$$serializer;

    .line 256
    .line 257
    const/4 v14, 0x6

    .line 258
    move-object/from16 v25, v2

    .line 259
    .line 260
    move-object/from16 v2, v24

    .line 261
    .line 262
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v13, v2

    .line 267
    check-cast v13, Lcom/core/v2/data/config/model/SpotChecks;

    .line 268
    .line 269
    or-int/lit8 v12, v12, 0x40

    .line 270
    .line 271
    :goto_4
    move-object/from16 v14, v25

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :pswitch_d
    move-object/from16 v26, v2

    .line 275
    .line 276
    move-object/from16 v25, v14

    .line 277
    .line 278
    move-object/from16 v2, v24

    .line 279
    .line 280
    sget-object v13, Lcom/core/v2/data/config/model/Feedback$$serializer;->a:Lcom/core/v2/data/config/model/Feedback$$serializer;

    .line 281
    .line 282
    const/4 v14, 0x5

    .line 283
    move-object/from16 v2, v23

    .line 284
    .line 285
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v23, v2

    .line 290
    .line 291
    check-cast v23, Lcom/core/v2/data/config/model/Feedback;

    .line 292
    .line 293
    or-int/lit8 v12, v12, 0x20

    .line 294
    .line 295
    :goto_5
    move-object/from16 v13, v24

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_e
    move-object/from16 v26, v2

    .line 299
    .line 300
    move-object/from16 v25, v14

    .line 301
    .line 302
    move-object/from16 v2, v23

    .line 303
    .line 304
    sget-object v13, Lcom/core/v2/data/config/model/InAppModelConfig$$serializer;->a:Lcom/core/v2/data/config/model/InAppModelConfig$$serializer;

    .line 305
    .line 306
    const/4 v14, 0x4

    .line 307
    move-object/from16 v2, v21

    .line 308
    .line 309
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-object/from16 v21, v2

    .line 314
    .line 315
    check-cast v21, Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 316
    .line 317
    or-int/lit8 v12, v12, 0x10

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :pswitch_f
    move-object/from16 v26, v2

    .line 321
    .line 322
    move-object/from16 v25, v14

    .line 323
    .line 324
    move-object/from16 v2, v21

    .line 325
    .line 326
    sget-object v13, Lcom/core/v2/data/config/model/PlayerFeatureConfig$$serializer;->a:Lcom/core/v2/data/config/model/PlayerFeatureConfig$$serializer;

    .line 327
    .line 328
    const/4 v14, 0x3

    .line 329
    move-object/from16 v2, v20

    .line 330
    .line 331
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    check-cast v20, Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 338
    .line 339
    or-int/lit8 v12, v12, 0x8

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :pswitch_10
    move-object/from16 v26, v2

    .line 343
    .line 344
    move-object/from16 v25, v14

    .line 345
    .line 346
    move-object/from16 v2, v20

    .line 347
    .line 348
    sget-object v13, Lcom/core/v2/data/config/model/AgeRestriction$$serializer;->a:Lcom/core/v2/data/config/model/AgeRestriction$$serializer;

    .line 349
    .line 350
    const/4 v14, 0x2

    .line 351
    move-object/from16 v2, v19

    .line 352
    .line 353
    invoke-interface {v1, v0, v14, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v19, v2

    .line 358
    .line 359
    check-cast v19, Lcom/core/v2/data/config/model/AgeRestriction;

    .line 360
    .line 361
    or-int/lit8 v12, v12, 0x4

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :pswitch_11
    move-object/from16 v26, v2

    .line 365
    .line 366
    move-object/from16 v25, v14

    .line 367
    .line 368
    move-object/from16 v2, v19

    .line 369
    .line 370
    sget-object v13, Lcom/core/v2/data/config/model/Apptentive$$serializer;->a:Lcom/core/v2/data/config/model/Apptentive$$serializer;

    .line 371
    .line 372
    move-object/from16 v16, v2

    .line 373
    .line 374
    move-object/from16 v14, v18

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-interface {v1, v0, v2, v13, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    move-object/from16 v18, v13

    .line 382
    .line 383
    check-cast v18, Lcom/core/v2/data/config/model/Apptentive;

    .line 384
    .line 385
    or-int/lit8 v12, v12, 0x2

    .line 386
    .line 387
    move-object/from16 v19, v16

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :pswitch_12
    move-object/from16 v26, v2

    .line 391
    .line 392
    move-object/from16 v25, v14

    .line 393
    .line 394
    move-object/from16 v14, v18

    .line 395
    .line 396
    move-object/from16 v16, v19

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    sget-object v13, Lcom/core/v2/data/config/model/Deeplink$$serializer;->a:Lcom/core/v2/data/config/model/Deeplink$$serializer;

    .line 400
    .line 401
    move-object/from16 v19, v3

    .line 402
    .line 403
    move-object/from16 v2, v17

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-interface {v1, v0, v3, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v17, v2

    .line 411
    .line 412
    check-cast v17, Lcom/core/v2/data/config/model/Deeplink;

    .line 413
    .line 414
    or-int/lit8 v12, v12, 0x1

    .line 415
    .line 416
    :goto_6
    move-object/from16 v3, v19

    .line 417
    .line 418
    move-object/from16 v13, v24

    .line 419
    .line 420
    move-object/from16 v14, v25

    .line 421
    .line 422
    move-object/from16 v2, v26

    .line 423
    .line 424
    move-object/from16 v19, v16

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_13
    move-object/from16 v26, v2

    .line 429
    .line 430
    move-object/from16 v25, v14

    .line 431
    .line 432
    move-object/from16 v2, v17

    .line 433
    .line 434
    move-object/from16 v14, v18

    .line 435
    .line 436
    move-object/from16 v16, v19

    .line 437
    .line 438
    move-object/from16 v19, v3

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    move/from16 v22, v3

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_0
    move-object/from16 v26, v2

    .line 445
    .line 446
    move-object/from16 v24, v13

    .line 447
    .line 448
    move-object/from16 v25, v14

    .line 449
    .line 450
    move-object/from16 v2, v17

    .line 451
    .line 452
    move-object/from16 v14, v18

    .line 453
    .line 454
    move-object/from16 v16, v19

    .line 455
    .line 456
    move-object/from16 v19, v3

    .line 457
    .line 458
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v17, v5

    .line 462
    .line 463
    new-instance v5, Lcom/core/v2/data/config/model/Features;

    .line 464
    .line 465
    move-object/from16 v18, v6

    .line 466
    .line 467
    move-object/from16 v22, v8

    .line 468
    .line 469
    move v6, v12

    .line 470
    move-object v8, v14

    .line 471
    move-object/from16 v12, v23

    .line 472
    .line 473
    move-object/from16 v14, v25

    .line 474
    .line 475
    move-object/from16 v23, v9

    .line 476
    .line 477
    move-object/from16 v24, v10

    .line 478
    .line 479
    move-object/from16 v25, v11

    .line 480
    .line 481
    move-object/from16 v9, v16

    .line 482
    .line 483
    move-object/from16 v10, v20

    .line 484
    .line 485
    move-object/from16 v11, v21

    .line 486
    .line 487
    move-object/from16 v20, v26

    .line 488
    .line 489
    move-object/from16 v16, v4

    .line 490
    .line 491
    move-object/from16 v21, v7

    .line 492
    .line 493
    move-object v7, v2

    .line 494
    invoke-direct/range {v5 .. v25}, Lcom/core/v2/data/config/model/Features;-><init>(ILcom/core/v2/data/config/model/Deeplink;Lcom/core/v2/data/config/model/Apptentive;Lcom/core/v2/data/config/model/AgeRestriction;Lcom/core/v2/data/config/model/PlayerFeatureConfig;Lcom/core/v2/data/config/model/InAppModelConfig;Lcom/core/v2/data/config/model/Feedback;Lcom/core/v2/data/config/model/SpotChecks;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/VideoPlaybackConfig;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/LiveChat;Lcom/core/v2/data/config/model/UpNextConfig;Lcom/core/v2/data/config/model/RecentSearch;Lcom/core/v2/data/config/model/SearchAutoSuggestion;Lcom/core/v2/data/config/model/CalendarConfig;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/Feature;Lcom/core/v2/data/config/model/VideoAds;)V

    .line 495
    .line 496
    .line 497
    return-object v5

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/v2/data/config/model/Features$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/core/v2/data/config/model/Features;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/core/v2/data/config/model/Features;->s:Lcom/core/v2/data/config/model/VideoAds;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/core/v2/data/config/model/Features;->r:Lcom/core/v2/data/config/model/Feature;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/core/v2/data/config/model/Features;->q:Lcom/core/v2/data/config/model/Feature;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/core/v2/data/config/model/Features;->p:Lcom/core/v2/data/config/model/CalendarConfig;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/core/v2/data/config/model/Features;->o:Lcom/core/v2/data/config/model/SearchAutoSuggestion;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/core/v2/data/config/model/Features;->n:Lcom/core/v2/data/config/model/RecentSearch;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/core/v2/data/config/model/Features;->m:Lcom/core/v2/data/config/model/UpNextConfig;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/core/v2/data/config/model/Features;->l:Lcom/core/v2/data/config/model/LiveChat;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/core/v2/data/config/model/Features;->k:Lcom/core/v2/data/config/model/Feature;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/core/v2/data/config/model/Features;->j:Lcom/core/v2/data/config/model/VideoPlaybackConfig;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/core/v2/data/config/model/Features;->i:Lcom/core/v2/data/config/model/Feature;

    .line 31
    .line 32
    iget-object v12, v0, Lcom/core/v2/data/config/model/Features;->h:Lcom/core/v2/data/config/model/Feature;

    .line 33
    .line 34
    iget-object v13, v0, Lcom/core/v2/data/config/model/Features;->g:Lcom/core/v2/data/config/model/SpotChecks;

    .line 35
    .line 36
    iget-object v14, v0, Lcom/core/v2/data/config/model/Features;->f:Lcom/core/v2/data/config/model/Feedback;

    .line 37
    .line 38
    iget-object v15, v0, Lcom/core/v2/data/config/model/Features;->e:Lcom/core/v2/data/config/model/InAppModelConfig;

    .line 39
    .line 40
    move-object/from16 p2, v1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/core/v2/data/config/model/Features;->d:Lcom/core/v2/data/config/model/PlayerFeatureConfig;

    .line 43
    .line 44
    move-object/from16 v16, v2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/core/v2/data/config/model/Features;->c:Lcom/core/v2/data/config/model/AgeRestriction;

    .line 47
    .line 48
    move-object/from16 v17, v3

    .line 49
    .line 50
    iget-object v3, v0, Lcom/core/v2/data/config/model/Features;->b:Lcom/core/v2/data/config/model/Apptentive;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/core/v2/data/config/model/Features;->a:Lcom/core/v2/data/config/model/Deeplink;

    .line 53
    .line 54
    move-object/from16 v18, v4

    .line 55
    .line 56
    sget-object v4, Lcom/core/v2/data/config/model/Features$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 57
    .line 58
    move-object/from16 v19, v5

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    if-eqz v20, :cond_0

    .line 71
    .line 72
    :goto_0
    move-object/from16 v20, v6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    sget-object v6, Lcom/core/v2/data/config/model/Deeplink$$serializer;->a:Lcom/core/v2/data/config/model/Deeplink$$serializer;

    .line 79
    .line 80
    move-object/from16 v21, v7

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-interface {v5, v4, v7, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object/from16 v20, v6

    .line 88
    .line 89
    move-object/from16 v21, v7

    .line 90
    .line 91
    :goto_2
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 99
    .line 100
    :goto_3
    sget-object v0, Lcom/core/v2/data/config/model/Apptentive$$serializer;->a:Lcom/core/v2/data/config/model/Apptentive$$serializer;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-interface {v5, v4, v6, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    :goto_4
    sget-object v0, Lcom/core/v2/data/config/model/AgeRestriction$$serializer;->a:Lcom/core/v2/data/config/model/AgeRestriction$$serializer;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-interface {v5, v4, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    if-eqz v1, :cond_7

    .line 129
    .line 130
    :goto_5
    sget-object v0, Lcom/core/v2/data/config/model/PlayerFeatureConfig$$serializer;->a:Lcom/core/v2/data/config/model/PlayerFeatureConfig$$serializer;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-interface {v5, v4, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    if-eqz v15, :cond_9

    .line 144
    .line 145
    :goto_6
    sget-object v0, Lcom/core/v2/data/config/model/InAppModelConfig$$serializer;->a:Lcom/core/v2/data/config/model/InAppModelConfig$$serializer;

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    invoke-interface {v5, v4, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    if-eqz v14, :cond_b

    .line 159
    .line 160
    :goto_7
    sget-object v0, Lcom/core/v2/data/config/model/Feedback$$serializer;->a:Lcom/core/v2/data/config/model/Feedback$$serializer;

    .line 161
    .line 162
    const/4 v1, 0x5

    .line 163
    invoke-interface {v5, v4, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    if-eqz v13, :cond_d

    .line 174
    .line 175
    :goto_8
    sget-object v0, Lcom/core/v2/data/config/model/SpotChecks$$serializer;->a:Lcom/core/v2/data/config/model/SpotChecks$$serializer;

    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    invoke-interface {v5, v4, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    if-eqz v12, :cond_f

    .line 189
    .line 190
    :goto_9
    sget-object v0, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 191
    .line 192
    const/4 v1, 0x7

    .line 193
    invoke-interface {v5, v4, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_10
    if-eqz v11, :cond_11

    .line 204
    .line 205
    :goto_a
    sget-object v0, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 206
    .line 207
    const/16 v1, 0x8

    .line 208
    .line 209
    invoke-interface {v5, v4, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_11
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_12
    if-eqz v10, :cond_13

    .line 220
    .line 221
    :goto_b
    sget-object v0, Lcom/core/v2/data/config/model/VideoPlaybackConfig$$serializer;->a:Lcom/core/v2/data/config/model/VideoPlaybackConfig$$serializer;

    .line 222
    .line 223
    const/16 v1, 0x9

    .line 224
    .line 225
    invoke-interface {v5, v4, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_13
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_14
    if-eqz v9, :cond_15

    .line 236
    .line 237
    :goto_c
    sget-object v0, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 238
    .line 239
    const/16 v1, 0xa

    .line 240
    .line 241
    invoke-interface {v5, v4, v1, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_16

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_16
    if-eqz v8, :cond_17

    .line 252
    .line 253
    :goto_d
    sget-object v0, Lcom/core/v2/data/config/model/LiveChat$$serializer;->a:Lcom/core/v2/data/config/model/LiveChat$$serializer;

    .line 254
    .line 255
    const/16 v1, 0xb

    .line 256
    .line 257
    invoke-interface {v5, v4, v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_17
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_18
    if-eqz v21, :cond_19

    .line 268
    .line 269
    :goto_e
    sget-object v0, Lcom/core/v2/data/config/model/UpNextConfig$$serializer;->a:Lcom/core/v2/data/config/model/UpNextConfig$$serializer;

    .line 270
    .line 271
    const/16 v1, 0xc

    .line 272
    .line 273
    move-object/from16 v2, v21

    .line 274
    .line 275
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_19
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_1a

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_1a
    if-eqz v20, :cond_1b

    .line 286
    .line 287
    :goto_f
    sget-object v0, Lcom/core/v2/data/config/model/RecentSearch$$serializer;->a:Lcom/core/v2/data/config/model/RecentSearch$$serializer;

    .line 288
    .line 289
    const/16 v1, 0xd

    .line 290
    .line 291
    move-object/from16 v2, v20

    .line 292
    .line 293
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1b
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_1c

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_1c
    if-eqz v19, :cond_1d

    .line 304
    .line 305
    :goto_10
    sget-object v0, Lcom/core/v2/data/config/model/SearchAutoSuggestion$$serializer;->a:Lcom/core/v2/data/config/model/SearchAutoSuggestion$$serializer;

    .line 306
    .line 307
    const/16 v1, 0xe

    .line 308
    .line 309
    move-object/from16 v2, v19

    .line 310
    .line 311
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_1d
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1e

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_1e
    if-eqz v18, :cond_1f

    .line 322
    .line 323
    :goto_11
    sget-object v0, Lcom/core/v2/data/config/model/CalendarConfig$$serializer;->a:Lcom/core/v2/data/config/model/CalendarConfig$$serializer;

    .line 324
    .line 325
    const/16 v1, 0xf

    .line 326
    .line 327
    move-object/from16 v2, v18

    .line 328
    .line 329
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1f
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_20

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_20
    if-eqz v17, :cond_21

    .line 340
    .line 341
    :goto_12
    sget-object v0, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 342
    .line 343
    const/16 v1, 0x10

    .line 344
    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_21
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_22

    .line 355
    .line 356
    goto :goto_13

    .line 357
    :cond_22
    if-eqz v16, :cond_23

    .line 358
    .line 359
    :goto_13
    sget-object v0, Lcom/core/v2/data/config/model/Feature$$serializer;->a:Lcom/core/v2/data/config/model/Feature$$serializer;

    .line 360
    .line 361
    const/16 v1, 0x11

    .line 362
    .line 363
    move-object/from16 v2, v16

    .line 364
    .line 365
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_23
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_24

    .line 373
    .line 374
    goto :goto_14

    .line 375
    :cond_24
    if-eqz p2, :cond_25

    .line 376
    .line 377
    :goto_14
    sget-object v0, Lcom/core/v2/data/config/model/VideoAds$$serializer;->a:Lcom/core/v2/data/config/model/VideoAds$$serializer;

    .line 378
    .line 379
    const/16 v1, 0x12

    .line 380
    .line 381
    move-object/from16 v2, p2

    .line 382
    .line 383
    invoke-interface {v5, v4, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_25
    invoke-interface {v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 387
    .line 388
    .line 389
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

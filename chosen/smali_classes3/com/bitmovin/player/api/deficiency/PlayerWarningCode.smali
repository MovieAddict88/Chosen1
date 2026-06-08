.class public final enum Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/deficiency/WarningCode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;",
        ">;",
        "Lcom/bitmovin/player/api/deficiency/WarningCode;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/bitmovin/player/core/m0/c2;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum AdBreakFetchingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum AdDiscarded:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum ApplyingImaUiElementPreferenceFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum CastSourceMappingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final Companion:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;

.field public static final enum DecoderInitializationFallback:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum DecoderInitializationRetry:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum DisablingImaUiFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum InconsistentStateInIma:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum PlaylistManipulationFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum RemotePlaybackFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field public static final enum TargetLatencyTooLowForCurrentNetworkQuality:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 4
    .line 5
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->CastSourceMappingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->PlaylistManipulationFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->RemotePlaybackFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->TargetLatencyTooLowForCurrentNetworkQuality:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DecoderInitializationRetry:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DecoderInitializationFallback:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdBreakFetchingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdDiscarded:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DisablingImaUiFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->ApplyingImaUiElementPreferenceFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->InconsistentStateInIma:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3e9

    .line 5
    .line 6
    const-string v3, "General"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x3eb

    .line 17
    .line 18
    const-string v3, "CastSourceMappingFailed"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->CastSourceMappingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x3ec

    .line 29
    .line 30
    const-string v3, "PlaylistManipulationFailed"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->PlaylistManipulationFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x3ed

    .line 41
    .line 42
    const-string v3, "IncorrectApiUsage"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x3ee

    .line 53
    .line 54
    const-string v3, "FeatureContextuallyUnsupported"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 60
    .line 61
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0x3ef

    .line 65
    .line 66
    const-string v3, "RemotePlaybackFailed"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->RemotePlaybackFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 72
    .line 73
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/16 v2, 0x3f0

    .line 77
    .line 78
    const-string v3, "TargetLatencyTooLowForCurrentNetworkQuality"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->TargetLatencyTooLowForCurrentNetworkQuality:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 84
    .line 85
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const/16 v2, 0x44d

    .line 89
    .line 90
    const-string v3, "DecoderInitializationRetry"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DecoderInitializationRetry:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 96
    .line 97
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, 0x44e

    .line 102
    .line 103
    const-string v3, "DecoderInitializationFallback"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DecoderInitializationFallback:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 109
    .line 110
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const/16 v2, 0x515

    .line 115
    .line 116
    const-string v3, "AdvertisingGeneral"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 122
    .line 123
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const/16 v2, 0x516

    .line 128
    .line 129
    const-string v3, "AdBreakFetchingFailed"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdBreakFetchingFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 135
    .line 136
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const/16 v2, 0x517

    .line 141
    .line 142
    const-string v3, "AdDiscarded"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdDiscarded:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 148
    .line 149
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const/16 v2, 0x518

    .line 154
    .line 155
    const-string v3, "DisablingImaUiFailed"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DisablingImaUiFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 161
    .line 162
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const/16 v2, 0x519

    .line 167
    .line 168
    const-string v3, "ApplyingImaUiElementPreferenceFailed"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->ApplyingImaUiElementPreferenceFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 174
    .line 175
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const/16 v2, 0x51a

    .line 180
    .line 181
    const-string v3, "InconsistentStateInIma"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->InconsistentStateInIma:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 187
    .line 188
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const/16 v2, 0x578

    .line 193
    .line 194
    const-string v3, "DrmGeneral"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 200
    .line 201
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->$values()[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 212
    .line 213
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;

    .line 220
    .line 221
    new-instance v0, Lb9/a;

    .line 222
    .line 223
    const/16 v1, 0x10

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lb9/a;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->map$delegate:Lkotlin/Lazy;

    .line 233
    .line 234
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->map_delegate$lambda$0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->map$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final fromValue(I)Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->getEntries()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/MapsKt;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->getValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->value:I

    .line 2
    .line 3
    return v0
.end method

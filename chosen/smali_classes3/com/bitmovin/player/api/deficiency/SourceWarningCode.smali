.class public final enum Lcom/bitmovin/player/api/deficiency/SourceWarningCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/deficiency/WarningCode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/deficiency/SourceWarningCode;",
        ">;",
        "Lcom/bitmovin/player/api/deficiency/WarningCode;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/bitmovin/player/core/m0/I2;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final Companion:Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;

.field public static final enum DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum DrmSecurityLevelEnforcementFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum MetadataParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum SubtitleLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum SubtitleParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum ThumbnailParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field public static final enum UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bitmovin/player/api/deficiency/SourceWarningCode;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 4
    .line 5
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->SubtitleLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->SubtitleParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MetadataParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmSecurityLevelEnforcementFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7d0

    .line 5
    .line 6
    const-string v3, "General"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x7d1

    .line 17
    .line 18
    const-string v3, "UnsupportedCodecOrFormat"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x7d2

    .line 29
    .line 30
    const-string v3, "ThumbnailLoadingFailed"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x7d3

    .line 41
    .line 42
    const-string v3, "ThumbnailParsingFailed"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x7d4

    .line 53
    .line 54
    const-string v3, "SubtitleLoadingFailed"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->SubtitleLoadingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 60
    .line 61
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0x7d5

    .line 65
    .line 66
    const-string v3, "SubtitleParsingFailed"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->SubtitleParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 72
    .line 73
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/16 v2, 0x7d6

    .line 77
    .line 78
    const-string v3, "IncorrectApiUsage"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 84
    .line 85
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const/16 v2, 0x7d7

    .line 89
    .line 90
    const-string v3, "MetadataParsingFailed"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MetadataParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 96
    .line 97
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, 0x7d8

    .line 102
    .line 103
    const-string v3, "MediaFiltered"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 109
    .line 110
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const/16 v2, 0x7d9

    .line 115
    .line 116
    const-string v3, "FeatureContextuallyUnsupported"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->FeatureContextuallyUnsupported:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 122
    .line 123
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const/16 v2, 0x8fc

    .line 128
    .line 129
    const-string v3, "DrmGeneral"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 135
    .line 136
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const/16 v2, 0x902

    .line 141
    .line 142
    const-string v3, "DrmRequestFailed"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmRequestFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 148
    .line 149
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const/16 v2, 0x906

    .line 154
    .line 155
    const-string v3, "DrmSecurityLevelEnforcementFailed"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmSecurityLevelEnforcementFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 161
    .line 162
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const/16 v2, 0x907

    .line 167
    .line 168
    const-string v3, "DrmKeyExpired"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->DrmKeyExpired:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 174
    .line 175
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->$values()[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 186
    .line 187
    new-instance v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;

    .line 194
    .line 195
    new-instance v0, Lb9/a;

    .line 196
    .line 197
    const/16 v1, 0x12

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lb9/a;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->map$delegate:Lkotlin/Lazy;

    .line 207
    .line 208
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
    iput p3, p0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->map_delegate$lambda$0()Ljava/util/Map;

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
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->map$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final fromValue(I)Lcom/bitmovin/player/api/deficiency/SourceWarningCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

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
            "Lcom/bitmovin/player/api/deficiency/SourceWarningCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->getEntries()Lkotlin/enums/EnumEntries;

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
    check-cast v3, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->getValue()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/deficiency/SourceWarningCode;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->value:I

    .line 2
    .line 3
    return v0
.end method

.class public final enum Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/deficiency/ErrorCode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;",
        ">;",
        "Lcom/bitmovin/player/api/deficiency/ErrorCode;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/bitmovin/player/core/m0/Z1;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final Companion:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;

.field public static final enum DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum DecoderInitialization:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum DecodingExceedsCapabilities:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum DecodingFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum DecodingUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum InconsistentStateInIntegration:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum LicenseAuthenticationFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum LicenseKeyNotFound:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field public static final enum Timeout:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 4
    .line 5
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseKeyNotFound:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseAuthenticationFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->Timeout:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->InconsistentStateInIntegration:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderInitialization:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingExceedsCapabilities:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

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
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x3ea

    .line 17
    .line 18
    const-string v3, "LicenseKeyNotFound"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseKeyNotFound:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x3eb

    .line 29
    .line 30
    const-string v3, "LicenseAuthenticationFailed"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseAuthenticationFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x3ec

    .line 41
    .line 42
    const-string v3, "Timeout"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->Timeout:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x3ed

    .line 53
    .line 54
    const-string v3, "InconsistentStateInIntegration"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->InconsistentStateInIntegration:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 60
    .line 61
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0x835

    .line 65
    .line 66
    const-string v3, "DecoderGeneral"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderGeneral:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 72
    .line 73
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/16 v2, 0x836

    .line 77
    .line 78
    const-string v3, "DecoderInitialization"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecoderInitialization:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 84
    .line 85
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const/16 v2, 0x837

    .line 89
    .line 90
    const-string v3, "DecodingFailed"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 96
    .line 97
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, 0x838

    .line 102
    .line 103
    const-string v3, "DecodingUnsupported"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingUnsupported:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 109
    .line 110
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const/16 v2, 0x839

    .line 115
    .line 116
    const-string v3, "DecodingExceedsCapabilities"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->DecodingExceedsCapabilities:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 122
    .line 123
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->$values()[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 134
    .line 135
    new-instance v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->Companion:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;

    .line 142
    .line 143
    new-instance v0, Lb9/a;

    .line 144
    .line 145
    const/16 v1, 0xf

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lb9/a;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->map$delegate:Lkotlin/Lazy;

    .line 155
    .line 156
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
    iput p3, p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->map_delegate$lambda$0()Ljava/util/Map;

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
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->map$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final fromValue(I)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->Companion:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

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
            "Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->getEntries()Lkotlin/enums/EnumEntries;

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
    check-cast v3, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->getValue()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->value:I

    .line 2
    .line 3
    return v0
.end method

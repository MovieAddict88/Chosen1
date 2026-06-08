.class public final enum Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/deficiency/ErrorCode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;",
        ">;",
        "Lcom/bitmovin/player/api/deficiency/ErrorCode;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/bitmovin/player/core/m0/N1;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final Companion:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;

.field public static final enum DeadLock:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum DownloadFailed:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum FolderLocked:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum General:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum InsufficientStorage:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field public static final enum NoOptionsAvailable:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 4
    .line 5
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DownloadFailed:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->InsufficientStorage:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FolderLocked:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DeadLock:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->NoOptionsAvailable:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xbb9

    .line 5
    .line 6
    const-string v3, "General"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xbba

    .line 17
    .line 18
    const-string v3, "DownloadFailed"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DownloadFailed:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xbbb

    .line 29
    .line 30
    const-string v3, "InsufficientStorage"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->InsufficientStorage:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0xbbd

    .line 41
    .line 42
    const-string v3, "FileAccessDenied"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0xbbe

    .line 53
    .line 54
    const-string v3, "FolderLocked"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FolderLocked:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 60
    .line 61
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0xbbf

    .line 65
    .line 66
    const-string v3, "DeadLock"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DeadLock:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 72
    .line 73
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/16 v2, 0xbc0

    .line 77
    .line 78
    const-string v3, "NoOptionsAvailable"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->NoOptionsAvailable:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 84
    .line 85
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const/16 v2, 0xce5

    .line 89
    .line 90
    const-string v3, "DrmGeneral"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 96
    .line 97
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, 0xce8

    .line 102
    .line 103
    const-string v3, "DrmUnsupported"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 109
    .line 110
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->$values()[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 121
    .line 122
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->Companion:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;

    .line 129
    .line 130
    new-instance v0, Lb9/a;

    .line 131
    .line 132
    const/16 v1, 0xd

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lb9/a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->map$delegate:Lkotlin/Lazy;

    .line 142
    .line 143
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
    iput p3, p0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->map_delegate$lambda$0()Ljava/util/Map;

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
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->map$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final fromValue(I)Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->Companion:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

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
            "Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->getEntries()Lkotlin/enums/EnumEntries;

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
    check-cast v3, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->getValue()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->value:I

    .line 2
    .line 3
    return v0
.end method

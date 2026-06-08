.class public final enum Lcom/bitmovin/analytics/enums/VideoStartFailedReason;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/analytics/enums/VideoStartFailedReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum j:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

.field public static final enum k:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

.field public static final enum l:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

.field public static final enum m:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

.field public static final synthetic n:[Lcom/bitmovin/analytics/enums/VideoStartFailedReason;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lcom/bitmovin/analytics/dtos/ErrorCode;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 2
    .line 3
    const-string v1, "PAGE_CLOSED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->j:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 13
    .line 14
    const-string v4, "PLAYER_ERROR"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v1, v4, v5, v4, v3}, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->k:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 21
    .line 22
    new-instance v4, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 23
    .line 24
    sget-object v6, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->k:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 25
    .line 26
    iget-object v6, v6, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->h:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 27
    .line 28
    const-string v7, "TIMEOUT"

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v4, v7, v8, v7, v6}, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->l:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 35
    .line 36
    new-instance v6, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 37
    .line 38
    const-string v7, "UNKNOWN"

    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    invoke-direct {v6, v7, v9, v7, v3}, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->m:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    new-array v3, v3, [Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 48
    .line 49
    aput-object v0, v3, v2

    .line 50
    .line 51
    aput-object v1, v3, v5

    .line 52
    .line 53
    aput-object v4, v3, v8

    .line 54
    .line 55
    aput-object v6, v3, v9

    .line 56
    .line 57
    sput-object v3, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->n:[Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->i:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/analytics/enums/VideoStartFailedReason;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/analytics/enums/VideoStartFailedReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->n:[Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 8
    .line 9
    return-object v0
.end method

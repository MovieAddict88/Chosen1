.class public final enum Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

.field public static final enum j:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

.field public static final enum k:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

.field public static final synthetic l:[Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;


# instance fields
.field public final h:Lcom/bitmovin/analytics/dtos/ErrorCode;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 4
    .line 5
    new-instance v4, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 6
    .line 7
    const-string v2, "There were more than 50 quality changes within 1 hour."

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    invoke-direct {v4, v2, v7}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/16 v2, 0x2710

    .line 18
    .line 19
    const-string v3, "ANALYTICS_QUALITY_CHANGE_THRESHOLD_EXCEEDED"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "ANALYTICS_QUALITY_CHANGE_THRESHOLD_EXCEEDED"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;-><init>(Ljava/lang/String;ILcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->i:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 32
    .line 33
    new-instance v1, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 34
    .line 35
    new-instance v8, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 36
    .line 37
    new-instance v11, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 38
    .line 39
    const-string v2, "Rebuffering took longer than 120 seconds."

    .line 40
    .line 41
    invoke-direct {v11, v2, v7}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/16 v13, 0x18

    .line 46
    .line 47
    const/16 v9, 0x2711

    .line 48
    .line 49
    const-string v10, "ANALYTICS_BUFFERING_TIMEOUT_REACHED"

    .line 50
    .line 51
    invoke-direct/range {v8 .. v13}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "ANALYTICS_BUFFERING_TIMEOUT_REACHED"

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v1, v2, v4, v8}, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;-><init>(Ljava/lang/String;ILcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->j:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 61
    .line 62
    new-instance v2, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 63
    .line 64
    new-instance v8, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 65
    .line 66
    new-instance v11, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 67
    .line 68
    const-string v5, "Video did not start before timeout of 60 seconds."

    .line 69
    .line 70
    invoke-direct {v11, v5, v7}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x2712

    .line 74
    .line 75
    const-string v10, "ANALYTICS_VIDEOSTART_TIMEOUT_REACHED"

    .line 76
    .line 77
    invoke-direct/range {v8 .. v13}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;I)V

    .line 78
    .line 79
    .line 80
    const-string v5, "ANALYTICS_VIDEOSTART_TIMEOUT_REACHED"

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    invoke-direct {v2, v5, v6, v8}, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;-><init>(Ljava/lang/String;ILcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 84
    .line 85
    .line 86
    sput-object v2, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->k:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 87
    .line 88
    new-array v5, v7, [Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 89
    .line 90
    aput-object v0, v5, v3

    .line 91
    .line 92
    aput-object v1, v5, v4

    .line 93
    .line 94
    aput-object v2, v5, v6

    .line 95
    .line 96
    sput-object v5, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->l:[Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bitmovin/analytics/dtos/ErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->h:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->l:[Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 8
    .line 9
    return-object v0
.end method

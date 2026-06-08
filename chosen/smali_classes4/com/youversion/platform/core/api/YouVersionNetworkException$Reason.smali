.class public final enum Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/core/api/YouVersionNetworkException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

.field public static final enum i:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

.field public static final enum j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

.field public static final synthetic k:[Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 2
    .line 3
    const-string v1, "CANNOT_DOWNLOAD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->h:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 10
    .line 11
    new-instance v1, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 12
    .line 13
    const-string v3, "INVALID_DOWNLOAD"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 20
    .line 21
    const-string v5, "NOT_PERMITTED"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->i:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 28
    .line 29
    new-instance v5, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 30
    .line 31
    const-string v7, "INVALID_RESPONSE"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->j:Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 38
    .line 39
    new-instance v7, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 40
    .line 41
    const-string v9, "MISSING_AUTHENTICATION"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x5

    .line 48
    new-array v9, v9, [Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 49
    .line 50
    aput-object v0, v9, v2

    .line 51
    .line 52
    aput-object v1, v9, v4

    .line 53
    .line 54
    aput-object v3, v9, v6

    .line 55
    .line 56
    aput-object v5, v9, v8

    .line 57
    .line 58
    aput-object v7, v9, v10

    .line 59
    .line 60
    sput-object v9, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->k:[Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 61
    .line 62
    invoke-static {v9}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;
    .locals 1

    .line 1
    const-class v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;
    .locals 1

    .line 1
    sget-object v0, Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;->k:[Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/youversion/platform/core/api/YouVersionNetworkException$Reason;

    .line 8
    .line 9
    return-object v0
.end method

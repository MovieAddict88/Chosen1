.class public final enum Lcom/bitmovin/analytics/dtos/DeviceClass;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/dtos/DeviceClass$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/analytics/dtos/DeviceClass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/analytics/dtos/DeviceClass$Companion;

.field public static final i:Ljava/lang/Object;

.field public static final enum j:Lcom/bitmovin/analytics/dtos/DeviceClass;

.field public static final enum k:Lcom/bitmovin/analytics/dtos/DeviceClass;

.field public static final synthetic l:[Lcom/bitmovin/analytics/dtos/DeviceClass;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 2
    .line 3
    const-string v1, "TV"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/analytics/dtos/DeviceClass;->j:Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 12
    .line 13
    const-string v3, "Phone"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 20
    .line 21
    const-string v5, "Other"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v5}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 28
    .line 29
    const-string v7, "Tablet"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v7}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lcom/bitmovin/analytics/dtos/DeviceClass;->k:Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 36
    .line 37
    new-instance v7, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 38
    .line 39
    const-string v9, "Wearable"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10, v9}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 46
    .line 47
    const-string v11, "Desktop"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12, v11}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 54
    .line 55
    const-string v13, "Console"

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-direct {v11, v13, v14, v13}, Lcom/bitmovin/analytics/dtos/DeviceClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v13, 0x7

    .line 62
    new-array v13, v13, [Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 63
    .line 64
    aput-object v0, v13, v2

    .line 65
    .line 66
    aput-object v1, v13, v4

    .line 67
    .line 68
    aput-object v3, v13, v6

    .line 69
    .line 70
    aput-object v5, v13, v8

    .line 71
    .line 72
    aput-object v7, v13, v10

    .line 73
    .line 74
    aput-object v9, v13, v12

    .line 75
    .line 76
    aput-object v11, v13, v14

    .line 77
    .line 78
    sput-object v13, Lcom/bitmovin/analytics/dtos/DeviceClass;->l:[Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 79
    .line 80
    invoke-static {v13}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/bitmovin/analytics/dtos/DeviceClass$Companion;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/bitmovin/analytics/dtos/DeviceClass;->Companion:Lcom/bitmovin/analytics/dtos/DeviceClass$Companion;

    .line 89
    .line 90
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 91
    .line 92
    new-instance v1, Lp3/a;

    .line 93
    .line 94
    const/16 v2, 0x15

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lp3/a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/bitmovin/analytics/dtos/DeviceClass;->i:Ljava/lang/Object;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/DeviceClass;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/analytics/dtos/DeviceClass;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/analytics/dtos/DeviceClass;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/dtos/DeviceClass;->l:[Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/analytics/dtos/DeviceClass;

    .line 8
    .line 9
    return-object v0
.end method

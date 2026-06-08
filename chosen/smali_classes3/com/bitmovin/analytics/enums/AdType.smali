.class public final enum Lcom/bitmovin/analytics/enums/AdType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/analytics/enums/AdType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/bitmovin/analytics/enums/AdType;

.field public static final enum j:Lcom/bitmovin/analytics/enums/AdType;

.field public static final synthetic k:[Lcom/bitmovin/analytics/enums/AdType;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/enums/AdType;

    .line 2
    .line 3
    const-string v1, "CLIENT_SIDE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/analytics/enums/AdType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/analytics/enums/AdType;

    .line 13
    .line 14
    const-string v4, "SERVER_SIDE"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcom/bitmovin/analytics/enums/AdType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/bitmovin/analytics/enums/AdType;->j:Lcom/bitmovin/analytics/enums/AdType;

    .line 21
    .line 22
    new-array v4, v5, [Lcom/bitmovin/analytics/enums/AdType;

    .line 23
    .line 24
    aput-object v0, v4, v2

    .line 25
    .line 26
    aput-object v1, v4, v3

    .line 27
    .line 28
    sput-object v4, Lcom/bitmovin/analytics/enums/AdType;->k:[Lcom/bitmovin/analytics/enums/AdType;

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/analytics/enums/AdType;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/analytics/enums/AdType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/analytics/enums/AdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/analytics/enums/AdType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/analytics/enums/AdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/enums/AdType;->k:[Lcom/bitmovin/analytics/enums/AdType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/analytics/enums/AdType;

    .line 8
    .line 9
    return-object v0
.end method

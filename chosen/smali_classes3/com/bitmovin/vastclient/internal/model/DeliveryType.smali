.class public final enum Lcom/bitmovin/vastclient/internal/model/DeliveryType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/vastclient/internal/model/DeliveryType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

.field public static final synthetic j:[Lcom/bitmovin/vastclient/internal/model/DeliveryType;

.field public static final synthetic k:Lkotlin/enums/EnumEntries;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 2
    .line 3
    const-string v1, "progressive"

    .line 4
    .line 5
    const-string v2, "Progressive"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/vastclient/internal/model/DeliveryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 12
    .line 13
    const-string v2, "streaming"

    .line 14
    .line 15
    const-string v4, "Streaming"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/bitmovin/vastclient/internal/model/DeliveryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->i:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 25
    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    aput-object v1, v2, v5

    .line 29
    .line 30
    sput-object v2, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->j:[Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->k:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/model/DeliveryType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/vastclient/internal/model/DeliveryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->j:[Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 8
    .line 9
    return-object v0
.end method

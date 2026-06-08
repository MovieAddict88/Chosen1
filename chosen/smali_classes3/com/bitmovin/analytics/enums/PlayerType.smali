.class public final enum Lcom/bitmovin/analytics/enums/PlayerType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/analytics/enums/PlayerType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/analytics/enums/PlayerType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum i:Lcom/bitmovin/analytics/enums/PlayerType;

.field public static final synthetic j:[Lcom/bitmovin/analytics/enums/PlayerType;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 2
    .line 3
    const-string v1, "bitmovin"

    .line 4
    .line 5
    const-string v2, "BITMOVIN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/analytics/enums/PlayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/analytics/enums/PlayerType;->i:Lcom/bitmovin/analytics/enums/PlayerType;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 14
    .line 15
    const-string v2, "exoplayer"

    .line 16
    .line 17
    const-string v4, "EXOPLAYER"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/bitmovin/analytics/enums/PlayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 24
    .line 25
    const-string v4, "amazonivs"

    .line 26
    .line 27
    const-string v6, "AMAZON_IVS"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lcom/bitmovin/analytics/enums/PlayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 34
    .line 35
    const-string v6, "media3-exoplayer"

    .line 36
    .line 37
    const-string v8, "MEDIA3_EXOPLAYER"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v4, v8, v9, v6}, Lcom/bitmovin/analytics/enums/PlayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    new-array v6, v6, [Lcom/bitmovin/analytics/enums/PlayerType;

    .line 45
    .line 46
    aput-object v0, v6, v3

    .line 47
    .line 48
    aput-object v1, v6, v5

    .line 49
    .line 50
    aput-object v2, v6, v7

    .line 51
    .line 52
    aput-object v4, v6, v9

    .line 53
    .line 54
    sput-object v6, Lcom/bitmovin/analytics/enums/PlayerType;->j:[Lcom/bitmovin/analytics/enums/PlayerType;

    .line 55
    .line 56
    invoke-static {v6}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/bitmovin/analytics/enums/PlayerType$Companion$CREATOR$1;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/bitmovin/analytics/enums/PlayerType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/analytics/enums/PlayerType;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/analytics/enums/PlayerType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/analytics/enums/PlayerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/enums/PlayerType;->j:[Lcom/bitmovin/analytics/enums/PlayerType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/analytics/enums/PlayerType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/enums/PlayerType;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/analytics/enums/PlayerType;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

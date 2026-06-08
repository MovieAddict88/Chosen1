.class public final enum Lcom/bitmovin/player/api/offline/DeviceStateRequirement;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DeviceCharging:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

.field public static final enum DeviceIdle:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

.field public static final enum DeviceStorageNotLow:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

.field public static final enum Network:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

.field public static final enum NetworkUnmetered:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/offline/DeviceStateRequirement;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->Network:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->NetworkUnmetered:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->DeviceIdle:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->DeviceCharging:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->DeviceStorageNotLow:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 2
    .line 3
    const-string v1, "Network"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->Network:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 12
    .line 13
    const-string v1, "NetworkUnmetered"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->NetworkUnmetered:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 20
    .line 21
    new-instance v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 22
    .line 23
    const-string v1, "DeviceIdle"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->DeviceIdle:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 30
    .line 31
    new-instance v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 32
    .line 33
    const-string v1, "DeviceCharging"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->DeviceCharging:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 40
    .line 41
    new-instance v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 42
    .line 43
    const-string v1, "DeviceStorageNotLow"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->DeviceStorageNotLow:Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 50
    .line 51
    invoke-static {}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->$values()[Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->$VALUES:[Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    new-instance v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement$Creator;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/bitmovin/player/api/offline/DeviceStateRequirement$Creator;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bitmovin/player/api/offline/DeviceStateRequirement;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/offline/DeviceStateRequirement;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/offline/DeviceStateRequirement;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/DeviceStateRequirement;->$VALUES:[Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/offline/DeviceStateRequirement;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

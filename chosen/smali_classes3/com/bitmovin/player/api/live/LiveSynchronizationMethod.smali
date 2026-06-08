.class public final enum Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum Ntp:Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->Ntp:Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 2
    .line 3
    const-string v1, "Ntp"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->Ntp:Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 10
    .line 11
    invoke-static {}, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->$values()[Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->$VALUES:[Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 22
    .line 23
    new-instance v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod$Creator;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod$Creator;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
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
            "Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;->$VALUES:[Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;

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

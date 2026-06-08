.class public final enum Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum RequestUri:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

.field public static final enum TrackingPixel:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->RequestUri:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->TrackingPixel:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 2
    .line 3
    const-string v1, "RequestUri"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->RequestUri:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 12
    .line 13
    const-string v1, "TrackingPixel"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->TrackingPixel:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 20
    .line 21
    invoke-static {}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->$values()[Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->$VALUES:[Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope$Creator;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope$Creator;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    .line 40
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
            "Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->$VALUES:[Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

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

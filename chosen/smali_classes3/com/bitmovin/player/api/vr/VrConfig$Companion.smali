.class public final Lcom/bitmovin/player/api/vr/VrConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/vr/VrConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/vr/VrConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/vr/VrConfig$Companion;->create(Landroid/os/Parcel;)Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/parcelize/Parceler$DefaultImpls;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/vr/VrConfig$Companion;->newArray(I)[Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/bitmovin/player/api/vr/VrConfig;Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parcel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->getStartPosition()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeEventInterval()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingDirectionChangeThreshold()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->getViewingWindow()Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public bridge synthetic write(Ljava/lang/Object;Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/vr/VrConfig$Companion;->write(Lcom/bitmovin/player/api/vr/VrConfig;Landroid/os/Parcel;I)V

    return-void
.end method

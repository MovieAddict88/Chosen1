.class public final Lcom/bitmovin/player/api/vr/VrContentType$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/vr/VrContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/vr/VrContentType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/bitmovin/player/api/vr/VrContentType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/vr/VrContentType;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/vr/VrContentType$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/bitmovin/player/api/vr/VrContentType;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/vr/VrContentType$Companion$CREATOR$1;->newArray(I)[Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object p1

    return-object p1
.end method

.class Lcom/bitmovin/player/api/source/SmoothSource$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/source/SmoothSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
.method public a(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SmoothSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/SmoothSource;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/api/source/SmoothSource;-><init>(Landroid/os/Parcel;Lcom/bitmovin/player/api/source/SmoothSource$a;)V

    return-object v0
.end method

.method public a(I)[Lcom/bitmovin/player/api/source/SmoothSource;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/bitmovin/player/api/source/SmoothSource;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/source/SmoothSource$a;->a(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SmoothSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/source/SmoothSource$a;->a(I)[Lcom/bitmovin/player/api/source/SmoothSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

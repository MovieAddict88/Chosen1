.class public final Lcom/bitmovin/player/core/z0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final a:Lcom/bitmovin/player/core/z0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/z0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/z0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/z0/h;->a:Lcom/bitmovin/player/core/z0/h;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 2

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v1}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;Z)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 3
    :catch_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;Z)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p1

    return-object p1
.end method

.method public a(I)[Lcom/bitmovin/player/offline/OfflineContent;
    .locals 0

    .line 5
    new-array p1, p1, [Lcom/bitmovin/player/offline/OfflineContent;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/z0/h;->a(Landroid/os/Parcel;)Lcom/bitmovin/player/offline/OfflineContent;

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
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/z0/h;->a(I)[Lcom/bitmovin/player/offline/OfflineContent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

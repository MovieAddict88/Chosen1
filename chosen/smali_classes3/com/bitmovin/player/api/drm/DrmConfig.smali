.class public abstract Lcom/bitmovin/player/api/drm/DrmConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/drm/DrmConfig$Builder;
    }
.end annotation


# instance fields
.field private httpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private immediateLicenseRequest:Z

.field private isLicenseRenewable:Z

.field private final licenseUrl:Ljava/lang/String;

.field private shouldKeepDrmSessionsAlive:Z

.field private final uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 10

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 11
    const-class v0, Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v3

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    .line 15
    :goto_0
    check-cast v0, Landroid/os/ParcelUuid;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 16
    invoke-static {p1}, Lcom/bitmovin/player/api/drm/DrmConfigKt;->access$readMap(Landroid/os/Parcel;)Ljava/util/Map;

    move-result-object v4

    .line 17
    invoke-static {p1}, Lcom/bitmovin/player/api/drm/DrmConfigKt;->access$readBooleanFromByte(Landroid/os/Parcel;)Z

    move-result v6

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 18
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;)V
    .locals 10

    const-string v0, "uuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 9
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "uuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->licenseUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->uuid:Ljava/util/UUID;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->httpHeaders:Ljava/util/Map;

    .line 5
    iput-boolean p4, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable:Z

    .line 6
    iput-boolean p5, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive:Z

    .line 7
    iput-boolean p6, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->immediateLicenseRequest:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    move v6, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_2

    :cond_3
    move v6, p6

    goto :goto_1

    .line 8
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZ)V

    return-void
.end method

.method public static synthetic getImmediateLicenseRequest$annotations()V
    .locals 0
    .annotation build Lcom/bitmovin/player/api/ExperimentalBitmovinApi;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getHttpHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImmediateLicenseRequest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->immediateLicenseRequest:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLicenseUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLicenseRenewable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setHttpHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->httpHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setImmediateLicenseRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->immediateLicenseRequest:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setKeepDrmSessionsAlive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLicenseRenewable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldKeepDrmSessionsAlive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive:Z

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->licenseUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/ParcelUuid;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->uuid:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->httpHeaders:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-boolean p2, p0, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive:Z

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/bitmovin/player/api/drm/DrmConfigKt;->access$writeBooleanAsByte(Landroid/os/Parcel;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

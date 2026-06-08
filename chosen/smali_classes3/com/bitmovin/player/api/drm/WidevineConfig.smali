.class public final Lcom/bitmovin/player/api/drm/WidevineConfig;
.super Lcom/bitmovin/player/api/drm/DrmConfig;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/drm/WidevineConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/drm/WidevineConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/drm/WidevineConfig$Companion;

.field public static final UUID:Ljava/util/UUID;


# instance fields
.field private preferredSecurityLevel:Ljava/lang/String;

.field private prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

.field private prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/drm/WidevineConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/drm/WidevineConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/drm/WidevineConfig;->Companion:Lcom/bitmovin/player/api/drm/WidevineConfig$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    .line 10
    .line 11
    const-string v1, "WIDEVINE_UUID"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/bitmovin/player/api/drm/WidevineConfig;->UUID:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/player/api/drm/WidevineConfig$Companion$CREATOR$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bitmovin/player/api/drm/WidevineConfig$Companion$CREATOR$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/drm/WidevineConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 10
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Landroid/os/Parcel;)V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->preferredSecurityLevel:Ljava/lang/String;

    .line 12
    const-class v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    const-class v2, Landroid/os/Parcelable;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 17
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 18
    const-class v0, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    if-lt v1, v3, :cond_2

    .line 20
    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 22
    :goto_1
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    check-cast v4, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 23
    iput-object v4, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/drm/WidevineConfig;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/bitmovin/player/api/drm/WidevineConfig;->UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Lcom/bitmovin/player/api/drm/PrepareMessageCallback;",
            "Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;",
            ")V"
        }
    .end annotation

    .line 4
    sget-object v2, Lcom/bitmovin/player/api/drm/WidevineConfig;->UUID:Ljava/util/UUID;

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->preferredSecurityLevel:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    move-object/from16 p1, p7

    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p8, p7

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/bitmovin/player/api/drm/WidevineConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V

    return-void
.end method

.method public static synthetic getPrepareLicenseCallback$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrepareMessageCallback$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getPreferredSecurityLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->preferredSecurityLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPreferredSecurityLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->preferredSecurityLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrepareLicenseCallback(Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrepareMessageCallback(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WidevineConfig(licenseUrl="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", httpHeaders="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getHttpHeaders()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", isLicenseRenewable="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->isLicenseRenewable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", shouldKeepDrmSessionsAlive="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", preferredSecurityLevel="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->preferredSecurityLevel:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", prepareMessageCallback="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", prepareLicenseCallback="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x29

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/bitmovin/player/api/drm/DrmConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->preferredSecurityLevel:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/os/Parcelable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 29
    .line 30
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Landroid/os/Parcelable;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

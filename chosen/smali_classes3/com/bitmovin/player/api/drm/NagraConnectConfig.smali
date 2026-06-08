.class public final Lcom/bitmovin/player/api/drm/NagraConnectConfig;
.super Lcom/bitmovin/player/api/drm/DrmConfig;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/drm/NagraConnectConfig$Builder;,
        Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/drm/NagraConnectConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion;

.field public static final UUID:Ljava/util/UUID;


# instance fields
.field private final operatorVault:Ljava/lang/String;

.field private final prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

.field private final prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->Companion:Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/bitmovin/player/core/L/h;->a()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->UUID:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v0, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion$CREATOR$1;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/bitmovin/player/api/drm/NagraConnectConfig$Companion$CREATOR$1;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 12
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Landroid/os/Parcel;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->operatorVault:Ljava/lang/String;

    .line 14
    const-class v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    const-class v2, Landroid/os/Parcelable;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    .line 18
    :goto_0
    instance-of v1, v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 19
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 20
    const-class v0, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 21
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    if-lt v1, v3, :cond_2

    .line 22
    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 24
    :goto_1
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    check-cast v4, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 25
    iput-object v4, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    return-void

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "Could not get operator vault from parcel."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/drm/NagraConnectConfig;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bitmovin/player/api/drm/PrepareMessageCallback;",
            "Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "licenseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operatorVault"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->UUID:Ljava/util/UUID;

    if-eqz p5, :cond_0

    .line 7
    invoke-static {p5}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v7, 0x28

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iput-object p2, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->operatorVault:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 11
    iput-object p4, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 2
    invoke-static {}, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->access$getDefaultPrepareMessageCallback$p()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 3
    invoke-static {}, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->access$getDefaultPrepareLicenseCallback$p()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    move-result-object p4

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/drm/NagraConnectConfigKt;->access$getDefaultHttpHeaders$p()Ljava/util/Map;

    move-result-object p5

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/drm/NagraConnectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;Z)V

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
.method public final getOperatorVault()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->operatorVault:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NagraConnectConfig(licenseUrl="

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
    const-string v1, ", operatorVault=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->operatorVault:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "\', prepareMessageCallback="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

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
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->operatorVault:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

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
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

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

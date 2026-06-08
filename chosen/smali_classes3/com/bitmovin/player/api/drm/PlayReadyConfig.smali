.class public final Lcom/bitmovin/player/api/drm/PlayReadyConfig;
.super Lcom/bitmovin/player/api/drm/DrmConfig;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/drm/PlayReadyConfig$Builder;,
        Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/drm/PlayReadyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion;

.field public static final UUID:Ljava/util/UUID;


# instance fields
.field private final prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

.field private final prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->Companion:Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    .line 10
    .line 11
    const-string v1, "PLAYREADY_UUID"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->UUID:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion$CREATOR$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bitmovin/player/api/drm/PlayReadyConfig$Companion$CREATOR$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 11
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Landroid/os/Parcel;)V

    .line 12
    const-class v0, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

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
    instance-of v1, v0, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move-object v0, v4

    :cond_1
    check-cast v0, Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 17
    iput-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 18
    const-class v0, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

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
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, p1

    :goto_2
    check-cast v4, Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 23
    iput-object v4, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/drm/PlayReadyConfig;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bitmovin/player/api/drm/PrepareMessageCallback;",
            "Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->UUID:Ljava/util/UUID;

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/api/drm/DrmConfig;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    .line 7
    iput-object p2, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    if-eqz p4, :cond_0

    .line 9
    invoke-static {p4}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/drm/DrmConfig;->setHttpHeaders(Ljava/util/Map;)V

    .line 10
    invoke-virtual {p0, p5}, Lcom/bitmovin/player/api/drm/DrmConfig;->setKeepDrmSessionsAlive(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 2
    invoke-static {}, Lcom/bitmovin/player/api/drm/PlayReadyConfigKt;->access$getDefaultPrepareMessageCallback$p()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, Lcom/bitmovin/player/api/drm/PlayReadyConfigKt;->access$getDefaultPrepareLicenseCallback$p()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/drm/PlayReadyConfigKt;->access$getDefaultHttpHeaders$p()Ljava/util/Map;

    move-result-object p4

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/drm/PlayReadyConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Ljava/util/Map;Z)V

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
.method public final getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareMessageCallback:Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/os/Parcelable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->prepareLicenseCallback:Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 24
    .line 25
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/os/Parcelable;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

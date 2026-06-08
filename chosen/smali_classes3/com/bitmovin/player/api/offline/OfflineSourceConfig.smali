.class public Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
.super Lcom/bitmovin/player/api/source/SourceConfig;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;


# instance fields
.field private final cacheDirectory:Ljava/io/File;

.field private final drmId:[B

.field private final isRestrictToOffline:Z

.field private final resourceIdentifierCallback:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

.field private final trackStateFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->CREATOR:Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheDirectory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    .line 3
    iput-object p3, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->drmId:[B

    .line 4
    iput-object p4, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->cacheDirectory:Ljava/io/File;

    .line 5
    iput-object p5, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->trackStateFile:Ljava/io/File;

    .line 6
    iput-boolean p6, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->isRestrictToOffline:Z

    .line 7
    iput-object p7, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->resourceIdentifierCallback:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    return-void
.end method


# virtual methods
.method public final getCacheDirectory$player_core_release()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->cacheDirectory:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->drmId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->resourceIdentifierCallback:Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackStateFile$player_core_release()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->trackStateFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRestrictToOffline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->isRestrictToOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/bitmovin/player/core/z0/j;->f:Lcom/bitmovin/player/core/z0/j$a;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/core/z0/j$a;->a(Lcom/bitmovin/player/api/offline/OfflineSourceConfig;)Lcom/bitmovin/player/core/z0/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

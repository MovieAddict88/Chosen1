.class public final Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/offline/OfflineSourceConfig;",
        ">;"
    }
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
    invoke-direct {p0}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;-><init>()V

    return-void
.end method

.method public static synthetic fromSourceConfig$player_core_release$default(Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/io/File;[BLjava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILjava/lang/Object;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;->fromSourceConfig$player_core_release(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/io/File;[BLjava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/bitmovin/player/core/N0/c;->d()Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/api/source/SourceConfig;

    .line 3
    const-class v0, Lcom/bitmovin/player/core/z0/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v3

    const/16 v4, 0x21

    if-lt v3, v4, :cond_0

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 7
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    check-cast p1, Lcom/bitmovin/player/core/z0/j;

    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/j;->a()Ljava/io/File;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/j;->b()[B

    move-result-object v4

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/j;->e()Ljava/io/File;

    move-result-object v5

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/j;->d()Z

    move-result v6

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/j;->c()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    move-result-object v7

    move-object v1, p0

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;->fromSourceConfig$player_core_release(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/io/File;[BLjava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    move-result-object p1

    return-object p1
.end method

.method public final fromSourceConfig$player_core_release(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/io/File;[BLjava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 9

    .line 1
    const-string v0, "sourceConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheDirectory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v5, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p4

    .line 24
    move v7, p5

    .line 25
    move-object v8, p6

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setTitle(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setDescription(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getPosterSource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    const/4 p4, 0x0

    .line 51
    const/4 p5, 0x0

    .line 52
    invoke-static {v1, p2, p5, p3, p4}, Lcom/bitmovin/player/api/source/SourceConfig;->setPosterImage$default(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setPosterPersistent(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 81
    .line 82
    invoke-virtual {v1, p3}, Lcom/bitmovin/player/api/source/SourceConfig;->addSubtitleTrack(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setDrmConfig(Lcom/bitmovin/player/api/drm/DrmConfig;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setThumbnailTrack(Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getLabelingConfig()Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setLabelingConfig(Lcom/bitmovin/player/api/media/LabelingConfig;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setVrConfig(Lcom/bitmovin/player/api/vr/VrConfig;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getVideoCodecPriority()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setVideoCodecPriority(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getAudioCodecPriority()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, p1}, Lcom/bitmovin/player/api/source/SourceConfig;->setAudioCodecPriority(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public newArray(I)[Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig$CREATOR;->newArray(I)[Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    move-result-object p1

    return-object p1
.end method

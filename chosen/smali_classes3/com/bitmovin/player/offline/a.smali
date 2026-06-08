.class public abstract Lcom/bitmovin/player/offline/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Landroid/os/Parcel;)Lcom/bitmovin/player/api/media/LabelingConfig;
    .locals 9

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/bitmovin/player/api/media/LabelingConfig;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 5
    :cond_0
    new-instance v2, Lcom/bitmovin/player/api/media/LabelingConfig;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/media/LabelingConfig;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;Lcom/bitmovin/player/api/media/audio/AudioLabeler;Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final synthetic a(Landroid/os/Parcel;Z)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/offline/a;->b(Landroid/os/Parcel;Z)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SourceOptions;
    .locals 4

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    .line 11
    new-instance v2, Lcom/bitmovin/player/analytics/a/j;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-static {p0, v2}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 12
    new-instance v2, Lcom/bitmovin/player/api/source/SourceOptions;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V

    return-object v2
.end method

.method private static final b(Landroid/os/Parcel;Z)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/offline/a;->c(Landroid/os/Parcel;Z)Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    const-class v2, Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 5
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v4

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    .line 6
    invoke-virtual {p0, v3, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    .line 8
    :goto_0
    check-cast p0, Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 9
    sget-object v2, Lcom/bitmovin/player/offline/OfflineContent;->Companion:Lcom/bitmovin/player/offline/OfflineContent$b;

    invoke-virtual {v2, v1, v0, p1, p0}, Lcom/bitmovin/player/offline/OfflineContent$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Landroid/os/Parcel;Z)Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 24

    move-object/from16 v0, p0

    .line 2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->i(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v5

    .line 6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->k(Landroid/os/Parcel;)Ljava/util/List;

    move-result-object v10

    .line 11
    const-class v1, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v3

    const/16 v11, 0x21

    if-lt v3, v11, :cond_2

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    .line 15
    :goto_2
    check-cast v1, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 16
    const-class v2, Lcom/bitmovin/player/api/drm/DrmConfig;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v12

    if-lt v12, v11, :cond_3

    .line 18
    invoke-virtual {v0, v3, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    .line 20
    :goto_3
    move-object v12, v2

    check-cast v12, Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 21
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;)Lcom/bitmovin/player/api/media/LabelingConfig;

    move-result-object v13

    .line 22
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->l(Landroid/os/Parcel;)Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v14

    .line 23
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 25
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->f(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object v2

    :goto_4
    move-object/from16 v17, v2

    goto :goto_5

    .line 26
    :cond_4
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->b(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SourceOptions;

    move-result-object v2

    goto :goto_4

    .line 27
    :goto_5
    invoke-static {v0}, Lcom/bitmovin/player/offline/a;->d(Landroid/os/Parcel;)Ljava/util/Map;

    move-result-object v18

    .line 28
    new-instance v3, Lcom/bitmovin/player/api/source/SourceConfig;

    const v22, 0x38000

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v11, v1

    invoke-direct/range {v3 .. v23}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/media/LabelingConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/source/SourceOptions;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final c(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 1

    const-string v0, "$this$readNullableValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroid/os/Parcel;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final e(Landroid/os/Parcel;)Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "$this$readNullableValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method private static final f(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SourceOptions;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/bitmovin/player/api/source/SourceOptions;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Double;

    .line 36
    .line 37
    new-instance v1, Lcom/bitmovin/player/analytics/a/j;

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lcom/bitmovin/player/offline/a;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 49
    .line 50
    new-instance v1, Lcom/bitmovin/player/api/source/SourceOptions;

    .line 51
    .line 52
    invoke-direct {v1, v0, p0}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method private static final g(Landroid/os/Parcel;)D
    .locals 2

    .line 1
    const-string v0, "$this$readNullableValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private static final h(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 1

    .line 1
    const-string v0, "$this$readNullableValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final i(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/SourceType;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/bitmovin/player/api/source/SourceType;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/bitmovin/player/api/source/SourceType;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceType;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final j(Landroid/os/Parcel;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v0, Lcom/bitmovin/player/api/media/TrackType;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v4, 0x21

    .line 39
    .line 40
    if-lt v2, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/os/Parcelable;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    move v7, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v7, v1

    .line 74
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lcom/bitmovin/player/api/media/MediaTrackRole;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v4}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    move v9, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v9, v1

    .line 105
    :goto_2
    new-instance v2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-direct/range {v2 .. v11}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method private static final k(Landroid/os/Parcel;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/bitmovin/player/offline/a;->j(Landroid/os/Parcel;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1
.end method

.method private static final l(Landroid/os/Parcel;)Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 25
    .line 26
    const-class v0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x21

    .line 37
    .line 38
    if-lt v3, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/os/Parcelable;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    move-object v3, v0

    .line 52
    check-cast v3, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :goto_1
    move v4, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {}, Lcom/bitmovin/player/core/N0/c;->e()Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "createFromParcel(...)"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v11, p0

    .line 91
    check-cast v11, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v11}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public static synthetic m(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/a;->h(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroid/os/Parcel;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/a;->e(Landroid/os/Parcel;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroid/os/Parcel;)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/a;->g(Landroid/os/Parcel;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic p(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/a;->c(Landroid/os/Parcel;)Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

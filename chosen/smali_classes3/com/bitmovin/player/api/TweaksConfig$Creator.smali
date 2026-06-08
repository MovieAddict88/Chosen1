.class public final Lcom/bitmovin/player/api/TweaksConfig$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/TweaksConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/TweaksConfig;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/TweaksConfig;
    .locals 39

    move-object/from16 v0, p1

    .line 1
    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v5

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v7

    move v7, v1

    goto :goto_2

    :cond_2
    move-object v8, v7

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_3

    move-object v9, v8

    move v8, v1

    goto :goto_3

    :cond_3
    move-object v9, v8

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_4

    move-object v10, v9

    move v9, v1

    goto :goto_4

    :cond_4
    move-object v10, v9

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    move-object v12, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_5
    const-class v14, Lcom/bitmovin/player/api/TweaksConfig;

    if-eq v13, v11, :cond_5

    invoke-virtual {v14}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_6

    move v11, v1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-eqz v13, :cond_7

    move-object v13, v12

    move v12, v1

    goto :goto_7

    :cond_7
    move-object v13, v12

    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_8

    move-object v15, v13

    move v13, v1

    goto :goto_8

    :cond_8
    move-object v15, v13

    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-eqz v16, :cond_9

    move-object/from16 v16, v14

    move v14, v1

    goto :goto_9

    :cond_9
    move-object/from16 v16, v14

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-nez v17, :cond_a

    move-object/from16 v17, v15

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-nez v18, :cond_b

    move-object/from16 v18, v15

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    if-eqz v19, :cond_c

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    move/from16 v17, v1

    goto :goto_c

    :cond_c
    move-object/from16 v19, v15

    move-object/from16 v15, v17

    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v20, v16

    move-object/from16 v16, v18

    move/from16 v18, v1

    goto :goto_d

    :cond_d
    move-object/from16 v20, v16

    move-object/from16 v16, v18

    const/16 v18, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    move-wide/from16 v23, v3

    const/4 v3, 0x0

    :goto_e
    if-eq v3, v1, :cond_e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/ForceReuseVideoCodecReason;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v1, v19

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_11

    const/16 v22, 0x1

    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_11
    const/16 v22, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    move-wide/from16 v37, v23

    if-eqz v4, :cond_12

    move/from16 v24, v3

    const/16 v23, 0x1

    move-wide/from16 v3, v37

    move-object/from16 v25, v1

    goto :goto_13

    :cond_12
    move/from16 v23, v3

    move/from16 v24, v23

    move-object/from16 v25, v1

    move-wide/from16 v3, v37

    :goto_13
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/LoadErrorFallbackConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v26

    if-eqz v26, :cond_13

    move-object/from16 v26, v20

    move-object/from16 v20, v25

    const/16 v25, 0x1

    :goto_14
    move-object/from16 v27, v1

    goto :goto_15

    :cond_13
    move-object/from16 v26, v20

    move-object/from16 v20, v25

    move/from16 v25, v24

    goto :goto_14

    :goto_15
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/bitmovin/player/api/BandwidthMeterType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, v27

    const/16 v27, 0x1

    goto :goto_16

    :cond_14
    move-object/from16 v1, v27

    move/from16 v27, v24

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v28

    if-eqz v28, :cond_15

    const/16 v28, 0x1

    goto :goto_17

    :cond_15
    move/from16 v28, v24

    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v29, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v30, v2

    move/from16 v2, v24

    :goto_18
    if-eq v2, v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    move/from16 v32, v0

    invoke-static/range {v31 .. v31}, Lcom/bitmovin/player/api/network/HttpRequestType;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/network/HttpRequestType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v32

    goto :goto_18

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v21, v19

    move-object/from16 v19, v30

    if-eqz v0, :cond_17

    const/16 v30, 0x1

    :goto_19
    const/4 v0, 0x1

    goto :goto_1a

    :cond_17
    move/from16 v30, v24

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v31, v0

    goto :goto_1b

    :cond_18
    move/from16 v31, v24

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_19

    move/from16 v33, v0

    goto :goto_1c

    :cond_19
    move/from16 v33, v24

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1a

    move/from16 v34, v0

    goto :goto_1d

    :cond_1a
    move/from16 v34, v24

    :goto_1d
    new-instance v2, Lcom/bitmovin/player/api/TweaksConfig;

    const/high16 v35, 0x10000000

    const/16 v36, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v29

    move-object/from16 v29, v1

    invoke-direct/range {v2 .. v36}, Lcom/bitmovin/player/api/TweaksConfig;-><init>(DZLjava/lang/Double;ZZZLjava/util/List;ZZZZLjava/lang/Double;Ljava/lang/Double;ZZLjava/util/Set;Ljava/lang/Double;Ljava/lang/Double;ZZLcom/bitmovin/player/api/LoadErrorFallbackConfig;ZLcom/bitmovin/player/api/BandwidthMeterType;ZZLjava/util/List;ZZLcom/bitmovin/player/api/recovery/RetryPlaybackConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/TweaksConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/TweaksConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/TweaksConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/TweaksConfig$Creator;->newArray(I)[Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p1

    return-object p1
.end method

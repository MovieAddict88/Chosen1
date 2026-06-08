.class public final Lcom/core/v2/domain/common/model/Video;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final adBreaksUrl:Ljava/lang/String;

.field private final cTAText:Ljava/lang/String;

.field private final createdAt:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final downloadDuration:J

.field private final downloadLocation:Ljava/lang/String;

.field private final downloadRequestedTime:J

.field private downloadSizeInBytes:J

.field private downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

.field private final duration:Ljava/lang/Long;

.field private final endsAt:Ljava/lang/String;

.field private final eventId:Ljava/lang/String;

.field private final expiryDate:Ljava/lang/String;

.field private final hasAccess:Ljava/lang/Boolean;

.field private hasWatched:Z

.field private final id:Ljava/lang/String;

.field private final introEndsAt:Ljava/lang/Long;

.field private final introStartsAt:Ljava/lang/Long;

.field private final isSelected:Z

.field private final isStreaming:Z

.field private final liveChatRoomId:Ljava/lang/String;

.field private playbackPosition:Ljava/lang/Long;

.field private final playerType:Lcom/core/v2/domain/common/model/PlayerType;

.field private final queuePoint:Ljava/lang/Long;

.field private final recommendedVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;"
        }
    .end annotation
.end field

.field private final scriptureReferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;"
        }
    .end annotation
.end field

.field private final season:Ljava/lang/String;

.field private final startsAt:Ljava/lang/String;

.field private final state:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final thumbnail:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final typeName:Ljava/lang/String;

.field private final updatedAt:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 42

    .line 1
    const/16 v40, 0x7

    const/16 v41, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v41}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/core/v2/domain/common/model/DownloadStatus;",
            "J",
            "Ljava/lang/String;",
            "Lcom/core/v2/domain/common/model/PlayerType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    .line 11
    iput-boolean p9, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 12
    iput-object p10, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 13
    iput-object p11, p0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 15
    iput-boolean p13, p0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 16
    iput-object p14, p0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    move-wide/from16 p1, p18

    .line 20
    iput-wide p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    move-wide/from16 p1, p20

    .line 21
    iput-wide p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    move-wide/from16 p1, p23

    .line 23
    iput-wide p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    move-object/from16 p1, p27

    .line 26
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 27
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 28
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    move-object/from16 p1, p30

    .line 29
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 30
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    move/from16 p1, p32

    .line 31
    iput-boolean p1, p0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    move-object/from16 p1, p33

    .line 32
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 33
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 34
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    move-object/from16 p1, p36

    .line 35
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    move-object/from16 p1, p37

    .line 36
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    move-object/from16 p1, p38

    .line 37
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_e

    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v11, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    const-wide/16 v19, 0x0

    if-eqz v18, :cond_11

    move-wide/from16 v21, v19

    goto :goto_11

    :cond_11
    move-wide/from16 v21, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, v0, v18

    if-eqz v18, :cond_12

    goto :goto_12

    :cond_12
    move-wide/from16 v19, p20

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, v0, v18

    if-eqz v18, :cond_13

    const/16 v18, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v18, p22

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    goto :goto_14

    :cond_14
    move-wide/from16 v23, p23

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    const/16 v25, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v25, p25

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    const/16 v26, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v26, p26

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    const/16 v27, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v27, p27

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    const/16 v28, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v28, p28

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    const/16 v29, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v29, p29

    :goto_19
    const/high16 v30, 0x4000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1a

    const/16 v30, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p30

    :goto_1a
    const/high16 v31, 0x8000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    const/16 v31, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v31, p31

    :goto_1b
    const/high16 v32, 0x10000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1c

    const/16 v32, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v32, p32

    :goto_1c
    const/high16 v33, 0x20000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1d

    const/16 v33, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v33, p33

    :goto_1d
    const/high16 v34, 0x40000000    # 2.0f

    and-int v34, v0, v34

    if-eqz v34, :cond_1e

    const/16 v34, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v34, p34

    :goto_1e
    const/high16 v35, -0x80000000

    and-int v0, v0, v35

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p35

    :goto_1f
    and-int/lit8 v35, p40, 0x1

    if-eqz v35, :cond_20

    const/16 v35, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v35, p36

    :goto_20
    and-int/lit8 v36, p40, 0x2

    if-eqz v36, :cond_21

    const/16 v36, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v36, p37

    :goto_21
    and-int/lit8 v37, p40, 0x4

    if-eqz v37, :cond_22

    const/16 p39, 0x0

    :goto_22
    move-object/from16 p1, p0

    move-object/from16 p36, v0

    move-object/from16 p2, v1

    move-object/from16 p15, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p16, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p23, v18

    move-wide/from16 p21, v19

    move-wide/from16 p19, v21

    move-wide/from16 p24, v23

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move/from16 p33, v32

    move-object/from16 p34, v33

    move-object/from16 p35, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    goto :goto_23

    :cond_22
    move-object/from16 p39, p38

    goto :goto_22

    .line 39
    :goto_23
    invoke-direct/range {p1 .. p39}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    if-eqz v16, :cond_11

    iget-wide v1, v0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move-wide/from16 p5, v1

    if-eqz v16, :cond_12

    iget-wide v1, v0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p39, v2

    move-object/from16 p9, v1

    if-eqz v2, :cond_14

    iget-wide v1, v0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-wide/from16 p10, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p25

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p39, v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    goto :goto_16

    :cond_16
    move-object/from16 v2, p26

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p27

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p28

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p29

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p30

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p31

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p32

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p33

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p34

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p35

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move-object/from16 p21, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p36

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p22, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p37

    :goto_21
    and-int/lit8 v16, p40, 0x4

    if-eqz v16, :cond_22

    move-object/from16 p23, v1

    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    move-object/from16 p38, p23

    move-object/from16 p39, v1

    move-wide/from16 p24, p10

    move-object/from16 p26, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p27, v2

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p16, p3

    move-object/from16 p18, p4

    move-wide/from16 p19, p5

    move-wide/from16 p21, p7

    move-object/from16 p23, p9

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    :goto_22
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-object/from16 p39, p38

    move-object/from16 p38, v1

    move-object/from16 p23, p9

    move-wide/from16 p24, p10

    move-object/from16 p26, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p27, v2

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p16, p3

    move-object/from16 p18, p4

    move-wide/from16 p19, p5

    move-wide/from16 p21, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p39}, Lcom/core/v2/domain/common/model/Video;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lcom/core/v2/domain/common/model/DownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lcom/core/v2/domain/common/model/PlayerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/core/v2/domain/common/model/DownloadStatus;",
            "J",
            "Ljava/lang/String;",
            "Lcom/core/v2/domain/common/model/PlayerType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;)",
            "Lcom/core/v2/domain/common/model/Video;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/core/v2/domain/common/model/Video;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-object/from16 v22, p22

    move-wide/from16 v23, p23

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    invoke-direct/range {v0 .. v38}, Lcom/core/v2/domain/common/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/core/v2/domain/common/model/Video;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-boolean v1, p0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 142
    .line 143
    iget-boolean v3, p1, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 144
    .line 145
    if-eq v1, v3, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-wide v3, p0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 193
    .line 194
    iget-wide v5, p1, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 195
    .line 196
    cmp-long v1, v3, v5

    .line 197
    .line 198
    if-eqz v1, :cond_13

    .line 199
    .line 200
    return v2

    .line 201
    :cond_13
    iget-wide v3, p0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    .line 202
    .line 203
    iget-wide v5, p1, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    .line 204
    .line 205
    cmp-long v1, v3, v5

    .line 206
    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 211
    .line 212
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget-wide v3, p0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    .line 222
    .line 223
    iget-wide v5, p1, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    .line 224
    .line 225
    cmp-long v1, v3, v5

    .line 226
    .line 227
    if-eqz v1, :cond_16

    .line 228
    .line 229
    return v2

    .line 230
    :cond_16
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_17

    .line 239
    .line 240
    return v2

    .line 241
    :cond_17
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    .line 242
    .line 243
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    .line 244
    .line 245
    if-eq v1, v3, :cond_18

    .line 246
    .line 247
    return v2

    .line 248
    :cond_18
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_19

    .line 257
    .line 258
    return v2

    .line 259
    :cond_19
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_1a

    .line 268
    .line 269
    return v2

    .line 270
    :cond_1a
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    .line 271
    .line 272
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    .line 273
    .line 274
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_1b

    .line 279
    .line 280
    return v2

    .line 281
    :cond_1b
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_1c

    .line 290
    .line 291
    return v2

    .line 292
    :cond_1c
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_1d

    .line 301
    .line 302
    return v2

    .line 303
    :cond_1d
    iget-boolean v1, p0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    .line 304
    .line 305
    iget-boolean v3, p1, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    .line 306
    .line 307
    if-eq v1, v3, :cond_1e

    .line 308
    .line 309
    return v2

    .line 310
    :cond_1e
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_1f

    .line 319
    .line 320
    return v2

    .line 321
    :cond_1f
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_20

    .line 330
    .line 331
    return v2

    .line 332
    :cond_20
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    .line 333
    .line 334
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    .line 335
    .line 336
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_21

    .line 341
    .line 342
    return v2

    .line 343
    :cond_21
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    .line 344
    .line 345
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    .line 346
    .line 347
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_22

    .line 352
    .line 353
    return v2

    .line 354
    :cond_22
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    .line 355
    .line 356
    iget-object v3, p1, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    .line 357
    .line 358
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_23

    .line 363
    .line 364
    return v2

    .line 365
    :cond_23
    iget-object v1, p0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    .line 366
    .line 367
    iget-object p1, p1, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_24

    .line 374
    .line 375
    return v2

    .line 376
    :cond_24
    return v0
.end method

.method public final getAdBreaksUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCTAText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadRequestedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadSizeInBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndsAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAccess()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHasWatched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroEndsAt()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroStartsAt()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveChatRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackPosition()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerType()Lcom/core/v2/domain/common/model/PlayerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueuePoint()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendedVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/Video;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScriptureReferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/common/model/ScriptureReference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartsAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 106
    .line 107
    const/16 v3, 0x4d5

    .line 108
    .line 109
    const/16 v4, 0x4cf

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    move v2, v4

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move v2, v3

    .line 116
    :goto_8
    add-int/2addr v0, v2

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    move v2, v1

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_9
    add-int/2addr v0, v2

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v2, :cond_a

    .line 135
    .line 136
    move v2, v1

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_a
    add-int/2addr v0, v2

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v2, :cond_b

    .line 148
    .line 149
    move v2, v1

    .line 150
    goto :goto_b

    .line 151
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_b
    add-int/2addr v0, v2

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 157
    .line 158
    iget-boolean v2, p0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 159
    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    move v2, v4

    .line 163
    goto :goto_c

    .line 164
    :cond_c
    move v2, v3

    .line 165
    :goto_c
    add-int/2addr v0, v2

    .line 166
    mul-int/lit8 v0, v0, 0x1f

    .line 167
    .line 168
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v2, :cond_d

    .line 171
    .line 172
    move v2, v1

    .line 173
    goto :goto_d

    .line 174
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_d
    add-int/2addr v0, v2

    .line 179
    mul-int/lit8 v0, v0, 0x1f

    .line 180
    .line 181
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v2, :cond_e

    .line 184
    .line 185
    move v2, v1

    .line 186
    goto :goto_e

    .line 187
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_e
    add-int/2addr v0, v2

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v2, :cond_f

    .line 197
    .line 198
    move v2, v1

    .line 199
    goto :goto_f

    .line 200
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :goto_f
    add-int/2addr v0, v2

    .line 205
    mul-int/lit8 v0, v0, 0x1f

    .line 206
    .line 207
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v2, :cond_10

    .line 210
    .line 211
    move v2, v1

    .line 212
    goto :goto_10

    .line 213
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    :goto_10
    add-int/2addr v0, v2

    .line 218
    mul-int/lit8 v0, v0, 0x1f

    .line 219
    .line 220
    iget-wide v5, p0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 221
    .line 222
    const/16 v2, 0x20

    .line 223
    .line 224
    ushr-long v7, v5, v2

    .line 225
    .line 226
    xor-long/2addr v5, v7

    .line 227
    long-to-int v5, v5

    .line 228
    add-int/2addr v0, v5

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-wide v5, p0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    .line 232
    .line 233
    ushr-long v7, v5, v2

    .line 234
    .line 235
    xor-long/2addr v5, v7

    .line 236
    long-to-int v5, v5

    .line 237
    add-int/2addr v0, v5

    .line 238
    mul-int/lit8 v0, v0, 0x1f

    .line 239
    .line 240
    iget-object v5, p0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 241
    .line 242
    if-nez v5, :cond_11

    .line 243
    .line 244
    move v5, v1

    .line 245
    goto :goto_11

    .line 246
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_11
    add-int/2addr v0, v5

    .line 251
    mul-int/lit8 v0, v0, 0x1f

    .line 252
    .line 253
    iget-wide v5, p0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    .line 254
    .line 255
    ushr-long v7, v5, v2

    .line 256
    .line 257
    xor-long/2addr v5, v7

    .line 258
    long-to-int v2, v5

    .line 259
    add-int/2addr v0, v2

    .line 260
    mul-int/lit8 v0, v0, 0x1f

    .line 261
    .line 262
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v2, :cond_12

    .line 265
    .line 266
    move v2, v1

    .line 267
    goto :goto_12

    .line 268
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :goto_12
    add-int/2addr v0, v2

    .line 273
    mul-int/lit8 v0, v0, 0x1f

    .line 274
    .line 275
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    .line 276
    .line 277
    if-nez v2, :cond_13

    .line 278
    .line 279
    move v2, v1

    .line 280
    goto :goto_13

    .line 281
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :goto_13
    add-int/2addr v0, v2

    .line 286
    mul-int/lit8 v0, v0, 0x1f

    .line 287
    .line 288
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v2, :cond_14

    .line 291
    .line 292
    move v2, v1

    .line 293
    goto :goto_14

    .line 294
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    :goto_14
    add-int/2addr v0, v2

    .line 299
    mul-int/lit8 v0, v0, 0x1f

    .line 300
    .line 301
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v2, :cond_15

    .line 304
    .line 305
    move v2, v1

    .line 306
    goto :goto_15

    .line 307
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    :goto_15
    add-int/2addr v0, v2

    .line 312
    mul-int/lit8 v0, v0, 0x1f

    .line 313
    .line 314
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    .line 315
    .line 316
    if-nez v2, :cond_16

    .line 317
    .line 318
    move v2, v1

    .line 319
    goto :goto_16

    .line 320
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    :goto_16
    add-int/2addr v0, v2

    .line 325
    mul-int/lit8 v0, v0, 0x1f

    .line 326
    .line 327
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v2, :cond_17

    .line 330
    .line 331
    move v2, v1

    .line 332
    goto :goto_17

    .line 333
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    :goto_17
    add-int/2addr v0, v2

    .line 338
    mul-int/lit8 v0, v0, 0x1f

    .line 339
    .line 340
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v2, :cond_18

    .line 343
    .line 344
    move v2, v1

    .line 345
    goto :goto_18

    .line 346
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    :goto_18
    add-int/2addr v0, v2

    .line 351
    mul-int/lit8 v0, v0, 0x1f

    .line 352
    .line 353
    iget-boolean v2, p0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    .line 354
    .line 355
    if-eqz v2, :cond_19

    .line 356
    .line 357
    move v3, v4

    .line 358
    :cond_19
    add-int/2addr v0, v3

    .line 359
    mul-int/lit8 v0, v0, 0x1f

    .line 360
    .line 361
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    .line 362
    .line 363
    if-nez v2, :cond_1a

    .line 364
    .line 365
    move v2, v1

    .line 366
    goto :goto_19

    .line 367
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    :goto_19
    add-int/2addr v0, v2

    .line 372
    mul-int/lit8 v0, v0, 0x1f

    .line 373
    .line 374
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    .line 375
    .line 376
    if-nez v2, :cond_1b

    .line 377
    .line 378
    move v2, v1

    .line 379
    goto :goto_1a

    .line 380
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    :goto_1a
    add-int/2addr v0, v2

    .line 385
    mul-int/lit8 v0, v0, 0x1f

    .line 386
    .line 387
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    .line 388
    .line 389
    if-nez v2, :cond_1c

    .line 390
    .line 391
    move v2, v1

    .line 392
    goto :goto_1b

    .line 393
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    :goto_1b
    add-int/2addr v0, v2

    .line 398
    mul-int/lit8 v0, v0, 0x1f

    .line 399
    .line 400
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    .line 401
    .line 402
    if-nez v2, :cond_1d

    .line 403
    .line 404
    move v2, v1

    .line 405
    goto :goto_1c

    .line 406
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    :goto_1c
    add-int/2addr v0, v2

    .line 411
    mul-int/lit8 v0, v0, 0x1f

    .line 412
    .line 413
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    .line 414
    .line 415
    if-nez v2, :cond_1e

    .line 416
    .line 417
    move v2, v1

    .line 418
    goto :goto_1d

    .line 419
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    :goto_1d
    add-int/2addr v0, v2

    .line 424
    mul-int/lit8 v0, v0, 0x1f

    .line 425
    .line 426
    iget-object v2, p0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    .line 427
    .line 428
    if-nez v2, :cond_1f

    .line 429
    .line 430
    goto :goto_1e

    .line 431
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    :goto_1e
    add-int/2addr v0, v1

    .line 436
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStreaming()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownloadSizeInBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadStatus(Lcom/core/v2/domain/common/model/DownloadStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasWatched(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaybackPosition(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/domain/common/model/Video;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/core/v2/domain/common/model/Video;->season:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/core/v2/domain/common/model/Video;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/core/v2/domain/common/model/Video;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/core/v2/domain/common/model/Video;->thumbnail:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/core/v2/domain/common/model/Video;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/core/v2/domain/common/model/Video;->hasAccess:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/core/v2/domain/common/model/Video;->createdAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/core/v2/domain/common/model/Video;->updatedAt:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/core/v2/domain/common/model/Video;->isSelected:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/core/v2/domain/common/model/Video;->typeName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->status:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->state:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->cTAText:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v14

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-wide v14, v0, Lcom/core/v2/domain/common/model/Video;->downloadSizeInBytes:J

    .line 46
    .line 47
    move-wide/from16 v20, v14

    .line 48
    .line 49
    iget-wide v14, v0, Lcom/core/v2/domain/common/model/Video;->downloadDuration:J

    .line 50
    .line 51
    move-wide/from16 v22, v14

    .line 52
    .line 53
    iget-object v14, v0, Lcom/core/v2/domain/common/model/Video;->downloadStatus:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 54
    .line 55
    move-object/from16 v24, v14

    .line 56
    .line 57
    iget-wide v14, v0, Lcom/core/v2/domain/common/model/Video;->downloadRequestedTime:J

    .line 58
    .line 59
    move-wide/from16 v25, v14

    .line 60
    .line 61
    iget-object v14, v0, Lcom/core/v2/domain/common/model/Video;->downloadLocation:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->playerType:Lcom/core/v2/domain/common/model/PlayerType;

    .line 64
    .line 65
    move-object/from16 v27, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->expiryDate:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v28, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->adBreaksUrl:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v29, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->recommendedVideos:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v30, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->startsAt:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v31, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->endsAt:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v32, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/core/v2/domain/common/model/Video;->isStreaming:Z

    .line 88
    .line 89
    move/from16 v33, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->liveChatRoomId:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v34, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->eventId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v35, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->introStartsAt:Ljava/lang/Long;

    .line 100
    .line 101
    move-object/from16 v36, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->introEndsAt:Ljava/lang/Long;

    .line 104
    .line 105
    move-object/from16 v37, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->queuePoint:Ljava/lang/Long;

    .line 108
    .line 109
    move-object/from16 v38, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/core/v2/domain/common/model/Video;->scriptureReferences:Ljava/util/List;

    .line 112
    .line 113
    const-string v0, ", season="

    .line 114
    .line 115
    move-object/from16 v39, v15

    .line 116
    .line 117
    const-string v15, ", title="

    .line 118
    .line 119
    move-object/from16 v40, v14

    .line 120
    .line 121
    const-string v14, "Video(id="

    .line 122
    .line 123
    invoke-static {v14, v1, v0, v2, v15}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", description="

    .line 128
    .line 129
    const-string v2, ", thumbnail="

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", url="

    .line 135
    .line 136
    const-string v2, ", duration="

    .line 137
    .line 138
    invoke-static {v0, v5, v1, v6, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", hasAccess="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", hasWatched="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", playbackPosition="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", createdAt="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", updatedAt="

    .line 174
    .line 175
    const-string v2, ", isSelected="

    .line 176
    .line 177
    invoke-static {v0, v11, v1, v12, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", typeName="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, v18

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", status="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", state="

    .line 199
    .line 200
    const-string v2, ", cTAText="

    .line 201
    .line 202
    move-object/from16 v3, v16

    .line 203
    .line 204
    move-object/from16 v4, v17

    .line 205
    .line 206
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, v19

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", downloadSizeInBytes="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-wide/from16 v1, v20

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", downloadDuration="

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-wide/from16 v1, v22

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", downloadStatus="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v24

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", downloadRequestedTime="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-wide/from16 v1, v25

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", downloadLocation="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v40

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", playerType="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, v27

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", expiryDate="

    .line 275
    .line 276
    const-string v2, ", adBreaksUrl="

    .line 277
    .line 278
    move-object/from16 v3, v28

    .line 279
    .line 280
    move-object/from16 v4, v29

    .line 281
    .line 282
    invoke-static {v0, v1, v3, v2, v4}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", recommendedVideos="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v30

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", startsAt="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v31

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", endsAt="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v32

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", isStreaming="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move/from16 v1, v33

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", liveChatRoomId="

    .line 326
    .line 327
    const-string v2, ", eventId="

    .line 328
    .line 329
    move-object/from16 v3, v34

    .line 330
    .line 331
    move-object/from16 v4, v35

    .line 332
    .line 333
    invoke-static {v0, v1, v3, v2, v4}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, ", introStartsAt="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v36

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", introEndsAt="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v37

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", queuePoint="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v38

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", scriptureReferences="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v39

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ")"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0
.end method

.method public final updatePlayback(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/domain/common/model/Video;->duration:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-boolean v1, p0, Lcom/core/v2/domain/common/model/Video;->hasWatched:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    iput-object v0, p0, Lcom/core/v2/domain/common/model/Video;->playbackPosition:Ljava/lang/Long;

    .line 26
    .line 27
    :cond_2
    return-void
.end method

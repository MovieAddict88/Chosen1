.class public final Lcom/bitmovin/player/api/vr/VrConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/vr/VrConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/vr/VrConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/vr/VrConfig$Companion;


# instance fields
.field private isStereo:Z

.field private startPosition:D

.field private viewingDirectionChangeEventInterval:D

.field private viewingDirectionChangeThreshold:D

.field private viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

.field private vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/vr/VrConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/vr/VrConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/vr/VrConfig;->Companion:Lcom/bitmovin/player/api/vr/VrConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/vr/VrConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/vr/VrConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/vr/VrConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 11

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-class v0, Lcom/bitmovin/player/api/vr/VrConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getBuildSdkInt()I

    move-result v1

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 14
    const-class v1, Lcom/bitmovin/player/api/vr/VrContentType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    .line 16
    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 18
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v6

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    .line 21
    invoke-static {}, Lcom/bitmovin/player/core/N0/c;->e()Landroid/os/Parcelable$Creator;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.bitmovin.player.api.vr.VrViewingWindowConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p1

    check-cast v10, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    move-object v1, p0

    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V
    .locals 1

    const-string v0, "viewingWindow"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 4
    iput-boolean p2, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 5
    iput-wide p3, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 6
    iput-wide p5, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 7
    iput-wide p7, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 8
    iput-object p9, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p3

    :goto_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_3

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p5

    :goto_3
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p7

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    .line 10
    new-instance v8, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 p1, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    move-wide/from16 p6, v15

    move-wide/from16 p8, v17

    invoke-direct/range {p1 .. p11}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p10, v8

    :goto_5
    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, v1

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move-wide/from16 p8, v6

    goto :goto_6

    :cond_5
    move-object/from16 p10, p9

    goto :goto_5

    .line 11
    :goto_6
    invoke-direct/range {p1 .. p10}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/vr/VrConfig;Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-wide p5, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-wide p7, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p10, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p9, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 36
    .line 37
    :cond_5
    move-object p11, p9

    .line 38
    move-wide p9, p7

    .line 39
    move-wide p7, p5

    .line 40
    move-wide p5, p3

    .line 41
    move-object p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p11}, Lcom/bitmovin/player/api/vr/VrConfig;->copy(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)Lcom/bitmovin/player/api/vr/VrConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getViewingWindow$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVrContentType$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isStereo$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 11

    .line 1
    const-string v0, "viewingWindow"

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move-wide/from16 v8, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/bitmovin/player/api/vr/VrConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getStartPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewingDirectionChangeEventInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewingDirectionChangeThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewingWindow()Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x4cf

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v1, 0x4d5

    .line 21
    .line 22
    :goto_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    ushr-long v4, v1, v3

    .line 34
    .line 35
    xor-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    ushr-long v4, v1, v3

    .line 47
    .line 48
    xor-long/2addr v1, v4

    .line 49
    long-to-int v1, v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    ushr-long v3, v1, v3

    .line 60
    .line 61
    xor-long/2addr v1, v3

    .line 62
    long-to-int v1, v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    return v1
.end method

.method public final isStereo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setStartPosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 2
    .line 3
    return-void
.end method

.method public final setStereo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setViewingDirectionChangeEventInterval(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 2
    .line 3
    return-void
.end method

.method public final setViewingDirectionChangeThreshold(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 2
    .line 3
    return-void
.end method

.method public final setViewingWindow(Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setVrContentType(Lcom/bitmovin/player/api/vr/VrContentType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VrConfig(vrContentType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->vrContentType:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isStereo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startPosition="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->startPosition:D

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", viewingDirectionChangeEventInterval="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeEventInterval:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", viewingDirectionChangeThreshold="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingDirectionChangeThreshold:D

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", viewingWindow="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/vr/VrConfig;->viewingWindow:Lcom/bitmovin/player/api/vr/VrViewingWindowConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/api/vr/VrConfig;->Companion:Lcom/bitmovin/player/api/vr/VrConfig$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lcom/bitmovin/player/api/vr/VrConfig$Companion;->write(Lcom/bitmovin/player/api/vr/VrConfig;Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

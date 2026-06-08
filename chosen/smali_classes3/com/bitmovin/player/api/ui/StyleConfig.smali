.class public final Lcom/bitmovin/player/api/ui/StyleConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/ui/StyleConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isHideFirstFrame:Z

.field private isUiEnabled:Z

.field private playerUiCss:Ljava/lang/String;

.field private playerUiJs:Ljava/lang/String;

.field private scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

.field private supplementalPlayerUiCss:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/StyleConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/ui/StyleConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/ui/StyleConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;)V
    .locals 1

    const-string v0, "playerUiCss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerUiJs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scalingMode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 9
    const-string p2, "file:///android_asset/bitmovinplayer-ui.css"

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 10
    const-string p4, "file:///android_asset/bitmovinplayer-ui.js"

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 11
    sget-object p6, Lcom/bitmovin/player/api/ui/ScalingMode;->Fit:Lcom/bitmovin/player/api/ui/ScalingMode;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 12
    invoke-direct/range {p2 .. p8}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/ui/StyleConfig;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILjava/lang/Object;)Lcom/bitmovin/player/api/ui/StyleConfig;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/bitmovin/player/api/ui/StyleConfig;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;)Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getPlayerUiCss$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPlayerUiJs$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getScalingMode$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSupplementalPlayerUiCss$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isHideFirstFrame$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isUiEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Lcom/bitmovin/player/api/ui/ScalingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;)Lcom/bitmovin/player/api/ui/StyleConfig;
    .locals 8

    .line 1
    const-string v0, "playerUiCss"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerUiJs"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scalingMode"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 17
    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;)V

    .line 25
    .line 26
    .line 27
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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/ui/StyleConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 63
    .line 64
    if-eq v1, p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final getPlayerUiCss()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerUiJs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupplementalPlayerUiCss()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_1
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-object v4, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v4, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    add-int/2addr v0, v1

    .line 45
    mul-int/2addr v0, v3

    .line 46
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final isHideFirstFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setHideFirstFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayerUiCss(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlayerUiJs(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setScalingMode(Lcom/bitmovin/player/api/ui/ScalingMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setSupplementalPlayerUiCss(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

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
    const-string v1, "StyleConfig(isUiEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playerUiCss="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", supplementalPlayerUiCss="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", playerUiJs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isHideFirstFrame="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", scalingMode="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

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
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiCss:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->supplementalPlayerUiCss:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->playerUiJs:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/bitmovin/player/api/ui/StyleConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

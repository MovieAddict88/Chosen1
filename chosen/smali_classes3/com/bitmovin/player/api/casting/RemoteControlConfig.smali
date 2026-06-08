.class public final Lcom/bitmovin/player/api/casting/RemoteControlConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/casting/RemoteControlConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private customReceiverConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isCastEnabled:Z

.field private onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

.field private receiverStylesheetUrl:Ljava/lang/String;

.field private sendDrmLicenseRequestsWithCredentials:Z

.field private sendManifestRequestsWithCredentials:Z

.field private sendSegmentRequestsWithCredentials:Z

.field private final stopCastingOnError:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZZ",
            "Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;",
            "Z)V"
        }
    .end annotation

    const-string v0, "customReceiverConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 7
    iput-boolean p5, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 8
    iput-boolean p6, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 10
    iput-boolean p8, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x1

    if-eqz p10, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v2, 0x0

    if-eqz p10, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v2

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v1

    :goto_0
    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/casting/RemoteControlConfig;Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;ZILjava/lang/Object;)Lcom/bitmovin/player/api/casting/RemoteControlConfig;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move p10, p8

    .line 51
    move p7, p5

    .line 52
    move p8, p6

    .line 53
    move p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->copy(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getOnConfigureMediaInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZZ",
            "Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;",
            "Z)",
            "Lcom/bitmovin/player/api/casting/RemoteControlConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "customReceiverConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;Z)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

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
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 77
    .line 78
    if-eq v1, p1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    return v0
.end method

.method public final getCustomReceiverConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnConfigureMediaInfo()Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiverStylesheetUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSendDrmLicenseRequestsWithCredentials()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSendManifestRequestsWithCredentials()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSendSegmentRequestsWithCredentials()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStopCastingOnError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 24
    .line 25
    const/16 v3, 0x4d5

    .line 26
    .line 27
    const/16 v4, 0x4cf

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    :goto_1
    add-int/2addr v2, v0

    .line 35
    mul-int/lit8 v2, v2, 0x1f

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v3

    .line 44
    :goto_2
    add-int/2addr v2, v0

    .line 45
    mul-int/lit8 v2, v2, 0x1f

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v0, v3

    .line 54
    :goto_3
    add-int/2addr v2, v0

    .line 55
    mul-int/lit8 v2, v2, 0x1f

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move v0, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v0, v3

    .line 64
    :goto_4
    add-int/2addr v2, v0

    .line 65
    mul-int/lit8 v2, v2, 0x1f

    .line 66
    .line 67
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_5
    add-int/2addr v2, v1

    .line 77
    mul-int/lit8 v2, v2, 0x1f

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_6
    add-int/2addr v2, v3

    .line 85
    return v2
.end method

.method public final isCastEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCastEnabled(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomReceiverConfig(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnConfigureMediaInfo(Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setReceiverStylesheetUrl(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSendDrmLicenseRequestsWithCredentials(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSendManifestRequestsWithCredentials(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSendSegmentRequestsWithCredentials(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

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
    const-string v1, "RemoteControlConfig(receiverStylesheetUrl="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", customReceiverConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isCastEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sendManifestRequestsWithCredentials="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sendSegmentRequestsWithCredentials="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sendDrmLicenseRequestsWithCredentials="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", onConfigureMediaInfo="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", stopCastingOnError="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->receiverStylesheetUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->customReceiverConfig:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-boolean p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->isCastEnabled:Z

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendManifestRequestsWithCredentials:Z

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendSegmentRequestsWithCredentials:Z

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget-boolean p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->sendDrmLicenseRequestsWithCredentials:Z

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->stopCastingOnError:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

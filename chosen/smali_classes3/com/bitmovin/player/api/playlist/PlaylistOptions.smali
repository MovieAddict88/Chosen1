.class public final Lcom/bitmovin/player/api/playlist/PlaylistOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/playlist/PlaylistOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final preloadAllSources:Z

.field private final replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/playlist/PlaylistOptions$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/playlist/PlaylistOptions$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;-><init>(ZLcom/bitmovin/player/api/playlist/ReplayMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bitmovin/player/api/playlist/ReplayMode;)V
    .locals 1

    const-string v0, "replayMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/bitmovin/player/api/playlist/ReplayMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Lcom/bitmovin/player/api/playlist/ReplayMode;->Playlist:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;-><init>(ZLcom/bitmovin/player/api/playlist/ReplayMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/playlist/PlaylistOptions;ZLcom/bitmovin/player/api/playlist/ReplayMode;ILjava/lang/Object;)Lcom/bitmovin/player/api/playlist/PlaylistOptions;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->copy(ZLcom/bitmovin/player/api/playlist/ReplayMode;)Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/bitmovin/player/api/playlist/ReplayMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLcom/bitmovin/player/api/playlist/ReplayMode;)Lcom/bitmovin/player/api/playlist/PlaylistOptions;
    .locals 1

    .line 1
    const-string v0, "replayMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;-><init>(ZLcom/bitmovin/player/api/playlist/ReplayMode;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    instance-of v1, p1, Lcom/bitmovin/player/api/playlist/PlaylistOptions;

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
    check-cast p1, Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getPreloadAllSources()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReplayMode()Lcom/bitmovin/player/api/playlist/ReplayMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaylistOptions(preloadAllSources="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", replayMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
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
    iget-boolean p2, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->preloadAllSources:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->replayMode:Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class public final Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;
    }
.end annotation


# instance fields
.field public a:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lcom/core/v2/domain/common/model/Language;

.field public e:Lcom/core/v2/domain/common/model/Language;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;->h:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->a:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ld7/c;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->a:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->d:Lcom/core/v2/domain/common/model/Language;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move-object v0, v1

    .line 36
    :goto_1
    iget-object v2, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->e:Lcom/core/v2/domain/common/model/Language;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object v1, v2, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_4
    new-instance v2, Lm3/o;

    .line 43
    .line 44
    const/16 v3, 0x14

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lm3/o;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/core/v2/player/bitmovin/utils/PlayerUtils;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->b:Z

    .line 68
    .line 69
    sget-object p1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;->h:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->a:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 72
    .line 73
    return-void
.end method

.method public final b(Lcom/core/v2/domain/common/model/Language;Lcom/core/v2/domain/common/model/Language;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->e:Lcom/core/v2/domain/common/model/Language;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->d:Lcom/core/v2/domain/common/model/Language;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;->j:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;->i:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;->h:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->a:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 18
    .line 19
    sget-object p2, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;->h:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController$InitialAudioSource;

    .line 20
    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_1
    iput-boolean p1, p0, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->b:Z

    .line 27
    .line 28
    return-void
.end method

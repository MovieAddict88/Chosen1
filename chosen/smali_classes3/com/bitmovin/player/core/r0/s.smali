.class public interface abstract Lcom/bitmovin/player/core/r0/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# static fields
.field public static final c:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field public static final d:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field public static final e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeMiddle:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/core/r0/s;->c:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 4
    .line 5
    sput-object v0, Lcom/bitmovin/player/core/r0/s;->d:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 6
    .line 7
    new-instance v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const-string v3, "off"

    .line 14
    .line 15
    const-string v4, "bitmovin-off"

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/bitmovin/player/core/r0/s;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 21
    .line 22
    return-void
.end method

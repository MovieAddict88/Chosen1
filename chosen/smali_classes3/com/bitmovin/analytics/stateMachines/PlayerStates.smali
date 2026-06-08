.class public abstract Lcom/bitmovin/analytics/stateMachines/PlayerStates;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

.field public static final b:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

.field public static final c:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

.field public static final d:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

.field public static final e:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

.field public static final f:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;

.field public static final g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

.field public static final h:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$VIDEOSTART_FAILED$1;

.field public static final i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

.field public static final j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

.field public static final k:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$QUALITYCHANGE$1;

.field public static final l:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

.field public static final m:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AUDIOTRACKCHANGE$1;

.field public static final n:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SUBTITLECHANGE$1;

.field public static final o:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SEEKING$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 2
    .line 3
    const-string v1, "ready"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 11
    .line 12
    const-string v1, "source_changed"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->b:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 18
    .line 19
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

    .line 20
    .line 21
    const-string v1, "startup"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->c:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

    .line 27
    .line 28
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

    .line 29
    .line 30
    const-string v1, "ad"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->d:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 38
    .line 39
    const-string v1, "adfinished"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->e:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 45
    .line 46
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;

    .line 47
    .line 48
    const-string v1, "buffering"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->f:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;

    .line 54
    .line 55
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 56
    .line 57
    const-string v1, "error"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 63
    .line 64
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$VIDEOSTART_FAILED$1;

    .line 65
    .line 66
    const-string v1, "videostart_failed"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$VIDEOSTART_FAILED$1;

    .line 72
    .line 73
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 74
    .line 75
    const-string v1, "playing"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 81
    .line 82
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 83
    .line 84
    const-string v1, "pause"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 90
    .line 91
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$QUALITYCHANGE$1;

    .line 92
    .line 93
    const-string v1, "qualitychange"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->k:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$QUALITYCHANGE$1;

    .line 99
    .line 100
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 101
    .line 102
    const-string v1, "customdatachange"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->l:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 108
    .line 109
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AUDIOTRACKCHANGE$1;

    .line 110
    .line 111
    const-string v1, "audiotrackchange"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->m:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AUDIOTRACKCHANGE$1;

    .line 117
    .line 118
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SUBTITLECHANGE$1;

    .line 119
    .line 120
    const-string v1, "subtitlechange"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->n:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SUBTITLECHANGE$1;

    .line 126
    .line 127
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SEEKING$1;

    .line 128
    .line 129
    const-string v1, "seeking"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->o:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SEEKING$1;

    .line 135
    .line 136
    return-void
.end method

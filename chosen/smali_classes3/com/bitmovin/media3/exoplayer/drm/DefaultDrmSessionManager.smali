.class public Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmEventListener;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_SESSION_KEEPALIVE_MS:J = 0x493e0L

.field public static final INITIAL_DRM_REQUEST_RETRY_COUNT:I = 0x3

.field public static final MODE_DOWNLOAD:I = 0x2

.field public static final MODE_PLAYBACK:I = 0x0

.field public static final MODE_QUERY:I = 0x1

.field public static final MODE_RELEASE:I = 0x3

.field public static final PLAYREADY_CUSTOM_DATA_KEY:Ljava/lang/String; = "PRCustomData"

.field private static final TAG:Ljava/lang/String; = "DefaultDrmSessionMgr"


# instance fields
.field private final callback:Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

.field private exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

.field private final exoMediaDrmProvider:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;

.field private final keepaliveSessions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;",
            ">;"
        }
    .end annotation
.end field

.field private final keyRequestParameters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field volatile mediaDrmHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;

.field private mode:I

.field private final multiSession:Z

.field private noMultiSessionDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

.field private offlineLicenseKeySetId:[B

.field private placeholderDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

.field private final playClearSamplesWithoutKeys:Z

.field private playbackHandler:Landroid/os/Handler;

.field private playbackLooper:Landroid/os/Looper;

.field private playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field private final preacquiredSessionReferences:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;",
            ">;"
        }
    .end annotation
.end field

.field private prepareCallsCount:I

.field private final provisioningManagerImpl:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

.field private final referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;

.field private final sessionKeepaliveMs:J

.field private final sessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;",
            ">;"
        }
    .end annotation
.end field

.field private final useDrmSessionsForClearContentTrackTypes:[I

.field private final uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Z[IZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/bitmovin/media3/common/C;->b:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const-string v1, "Use C.CLEARKEY_UUID instead"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrmProvider:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->callback:Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keyRequestParameters:Ljava/util/HashMap;

    .line 27
    .line 28
    iput-boolean p5, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->multiSession:Z

    .line 29
    .line 30
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->useDrmSessionsForClearContentTrackTypes:[I

    .line 31
    .line 32
    iput-boolean p7, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playClearSamplesWithoutKeys:Z

    .line 33
    .line 34
    iput-object p8, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 35
    .line 36
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->provisioningManagerImpl:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 42
    .line 43
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->mode:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 70
    .line 71
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keepaliveSessions:Ljava/util/Set;

    .line 81
    .line 82
    iput-wide p9, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic access$1000(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->provisioningManagerImpl:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->a(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keepaliveSessions:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->placeholderDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->placeholderDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->noMultiSessionDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->noMultiSessionDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    return-object p1
.end method

.method public static b(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->getError()Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->c(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    return v1
.end method

.method public static e(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/common/DrmInitData;->k:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lcom/bitmovin/media3/common/DrmInitData;->k:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lcom/bitmovin/media3/common/C;->c:Ljava/util/UUID;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v3, Lcom/bitmovin/media3/common/C;->b:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    :cond_0
    iget-object v3, v2, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->l:[B

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->mediaDrmHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->mediaDrmHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmHandler;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p3, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_7

    .line 17
    .line 18
    iget-object p1, p3, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->getCryptoType()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p3, v2, :cond_1

    .line 35
    .line 36
    sget-boolean p3, Lcom/bitmovin/media3/exoplayer/drm/FrameworkCryptoConfig;->c:Z

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->useDrmSessionsForClearContentTrackTypes:[I

    .line 42
    .line 43
    :goto_0
    array-length v2, p3

    .line 44
    const/4 v3, -0x1

    .line 45
    if-ge v0, v2, :cond_3

    .line 46
    .line 47
    aget v2, p3, v0

    .line 48
    .line 49
    if-ne v2, p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v3

    .line 56
    :goto_1
    if-eq v0, v3, :cond_6

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->getCryptoType()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x1

    .line 63
    if-ne p1, p2, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->placeholderDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->d(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Z)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->placeholderDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->placeholderDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    :goto_3
    return-object v1

    .line 93
    :cond_7
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->offlineLicenseKeySetId:[B

    .line 94
    .line 95
    if-nez p3, :cond_9

    .line 96
    .line 97
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-static {p1, p3, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->e(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_a

    .line 108
    .line 109
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 110
    .line 111
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 112
    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "Media does not support uuid: "

    .line 116
    .line 117
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p3, "DefaultDrmSessionMgr"

    .line 131
    .line 132
    const-string p4, "DRM error"

    .line 133
    .line 134
    invoke-static {p3, p1, p4}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->f(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    new-instance p2, Lcom/bitmovin/media3/exoplayer/drm/ErrorStateDrmSession;

    .line 143
    .line 144
    new-instance p3, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 145
    .line 146
    const/16 p4, 0x1773

    .line 147
    .line 148
    invoke-direct {p3, p4, p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/ErrorStateDrmSession;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_9
    move-object p1, v1

    .line 156
    :cond_a
    iget-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->multiSession:Z

    .line 157
    .line 158
    if-nez p3, :cond_b

    .line 159
    .line 160
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->noMultiSessionDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    :cond_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 180
    .line 181
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->schemeDatas:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v3, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_c

    .line 188
    .line 189
    move-object v1, v2

    .line 190
    :cond_d
    :goto_4
    if-nez v1, :cond_f

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->d(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Z)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->multiSession:Z

    .line 197
    .line 198
    if-nez p2, :cond_e

    .line 199
    .line 200
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->noMultiSessionDrmSession:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 201
    .line 202
    :cond_e
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_f
    invoke-virtual {v1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method public acquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->a(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;Z)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public bitmovinCreateDrmSession(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 15

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    move/from16 v7, p7

    .line 22
    .line 23
    move/from16 v8, p8

    .line 24
    .line 25
    move-object/from16 v9, p9

    .line 26
    .line 27
    move-object/from16 v10, p10

    .line 28
    .line 29
    move-object/from16 v11, p11

    .line 30
    .line 31
    move-object/from16 v12, p12

    .line 32
    .line 33
    move-object/from16 v13, p13

    .line 34
    .line 35
    move-object/from16 v14, p14

    .line 36
    .line 37
    invoke-direct/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;-><init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final c(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 15

    .line 1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playClearSamplesWithoutKeys:Z

    .line 7
    .line 8
    or-int v7, v1, p2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->provisioningManagerImpl:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;

    .line 17
    .line 18
    iget v6, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->mode:I

    .line 19
    .line 20
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->offlineLicenseKeySetId:[B

    .line 21
    .line 22
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keyRequestParameters:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v11, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->callback:Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

    .line 25
    .line 26
    iget-object v12, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v13, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 32
    .line 33
    iget-object v14, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    move/from16 v8, p2

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v14}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->bitmovinCreateDrmSession(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 53
    .line 54
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v2, v4

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v1
.end method

.method public final d(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Z)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->c(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->b(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keepaliveSessions:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keepaliveSessions:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->n(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 46
    .line 47
    invoke-interface {v5, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0, p3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 52
    .line 53
    .line 54
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 55
    .line 56
    cmp-long v1, v5, v2

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->c(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->b(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    if-eqz p4, :cond_6

    .line 74
    .line 75
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_6

    .line 82
    .line 83
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->n(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->release()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keepaliveSessions:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-nez p4, :cond_4

    .line 116
    .line 117
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->keepaliveSessions:Ljava/util/Set;

    .line 118
    .line 119
    invoke-static {p4}, Lcom/google/common/collect/ImmutableSet;->n(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    .line 138
    .line 139
    invoke-interface {v1, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-interface {v0, p3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 144
    .line 145
    .line 146
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 147
    .line 148
    cmp-long p4, v5, v2

    .line 149
    .line 150
    if-eqz p4, :cond_5

    .line 151
    .line 152
    invoke-interface {v0, v4}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->c(Ljava/util/List;ZLcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_6
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->release()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    const-string v0, "DefaultDrmSessionMgr"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\nExpected thread: "

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public getCryptoType(Lcom/bitmovin/media3/common/Format;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->getCryptoType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p1, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->useDrmSessionsForClearContentTrackTypes:[I

    .line 25
    .line 26
    move v3, v0

    .line 27
    :goto_0
    array-length v4, v2

    .line 28
    const/4 v5, -0x1

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    aget v4, v2, v3

    .line 32
    .line 33
    if-ne v4, p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v5

    .line 40
    :goto_1
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->offlineLicenseKeySetId:[B

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, p1, v3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->e(Lcom/bitmovin/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget p1, v2, Lcom/bitmovin/media3/common/DrmInitData;->k:I

    .line 63
    .line 64
    if-ne p1, v3, :cond_8

    .line 65
    .line 66
    iget-object p1, v2, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 67
    .line 68
    aget-object p1, p1, v0

    .line 69
    .line 70
    sget-object v0, Lcom/bitmovin/media3/common/C;->b:Ljava/util/UUID;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "DefaultDrmSessionMgr"

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, v2, Lcom/bitmovin/media3/common/DrmInitData;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    const-string v0, "cenc"

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const-string v0, "cbcs"

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v0, 0x19

    .line 123
    .line 124
    if-lt p1, v0, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    const-string v0, "cbc1"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    const-string v0, "cens"

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    :cond_8
    return v3

    .line 144
    :cond_9
    :goto_2
    return v1
.end method

.method public preacquireSession(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$600(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v0, p2}, Lcom/bitmovin/media3/exoplayer/drm/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final prepare()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrmProvider:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->uuid:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;->acquireExoMediaDrm(Ljava/util/UUID;)Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->exoMediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 27
    .line 28
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmEventListener;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MediaDrmEventListener;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->setOnEventListener(Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$OnEventListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 38
    .line 39
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->prepareCallsCount:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessionKeepaliveMs:J

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquiredSessionReferences:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->n(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$PreacquiredSessionReference;->release()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->f()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setMode(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->sessions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->mode:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->offlineLicenseKeySetId:[B

    .line 22
    .line 23
    return-void
.end method

.method public setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackLooper:Landroid/os/Looper;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackHandler:Landroid/os/Handler;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playbackHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 33
    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

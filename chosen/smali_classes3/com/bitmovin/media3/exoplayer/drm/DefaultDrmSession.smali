.class public Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;,
        Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;
    }
.end annotation


# static fields
.field private static final MAX_LICENSE_DURATION_TO_RENEW_SECONDS:I = 0x3c

.field private static final MSG_KEYS:I = 0x2

.field private static final MSG_PROVISION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DefaultDrmSession"


# instance fields
.field private final callback:Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

.field private cryptoConfig:Lcom/bitmovin/media3/decoder/CryptoConfig;

.field private currentKeyRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

.field private currentProvisionRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

.field private final eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset<",
            "Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private final isPlaceholderSession:Z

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

.field private lastException:Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

.field private final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private final mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

.field private final mode:I

.field private offlineLicenseKeySetId:[B

.field private final playClearSamplesWithoutKeys:Z

.field private final playbackLooper:Landroid/os/Looper;

.field private final playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field private final provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

.field private referenceCount:I

.field private final referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;

.field private requestHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

.field private requestHandlerThread:Landroid/os/HandlerThread;

.field private final responseHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;

.field public final schemeDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/common/DrmInitData$SchemeData;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:[B

.field private state:I

.field private final uuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;Ljava/util/List;IZZ[BLjava/util/HashMap;Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p6, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p6, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 20
    .line 21
    iput p6, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mode:I

    .line 22
    .line 23
    iput-boolean p7, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playClearSamplesWithoutKeys:Z

    .line 24
    .line 25
    iput-boolean p8, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->isPlaceholderSession:Z

    .line 26
    .line 27
    if-eqz p9, :cond_2

    .line 28
    .line 29
    iput-object p9, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->schemeDatas:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->schemeDatas:Ljava/util/List;

    .line 43
    .line 44
    :goto_0
    iput-object p10, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->keyRequestParameters:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object p11, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->callback:Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

    .line 47
    .line 48
    new-instance p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 54
    .line 55
    iput-object p13, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 56
    .line 57
    iput-object p14, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 61
    .line 62
    iput-object p12, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playbackLooper:Landroid/os/Looper;

    .line 63
    .line 64
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;

    .line 65
    .line 66
    invoke-direct {p1, p0, p12}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->responseHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;

    .line 70
    .line 71
    return-void
.end method

.method public static access$000(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 19
    .line 20
    instance-of v0, p2, Ljava/lang/Exception;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Exception;

    .line 28
    .line 29
    check-cast p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 30
    .line 31
    invoke-virtual {p0, p2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->a(Ljava/lang/Exception;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 36
    .line 37
    check-cast p2, [B

    .line 38
    .line 39
    invoke-interface {v0, p2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->provideProvisionResponse([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 43
    .line 44
    check-cast p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->a:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList;->t(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->onProvisionCompleted()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    check-cast p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->a(Ljava/lang/Exception;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public static access$100(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 2
    .line 3
    if-ne p1, v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 15
    .line 16
    instance-of p1, p2, Ljava/lang/Exception;

    .line 17
    .line 18
    if-nez p1, :cond_5

    .line 19
    .line 20
    instance-of p1, p2, Ljava/lang/NoSuchMethodError;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :try_start_0
    check-cast p2, [B

    .line 26
    .line 27
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mode:I

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 35
    .line 36
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->provideKeyResponse([B[B)[B

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->h:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 47
    .line 48
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :try_start_4
    throw p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 79
    .line 80
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->provideKeyResponse([B[B)[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mode:I

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-eq p2, v0, :cond_3

    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    :cond_3
    if-eqz p1, :cond_4

    .line 96
    .line 97
    array-length p2, p1

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 101
    .line 102
    :cond_4
    const/4 p1, 0x4

    .line 103
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 104
    .line 105
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/a;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->a(Lcom/bitmovin/media3/exoplayer/drm/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    const/4 p2, 0x1

    .line 115
    invoke-virtual {p0, p2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->e(ZLjava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Throwable;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->e(ZLjava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic access$200(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->callback:Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->responseHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/drm/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public acquire(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "DefaultDrmSession"

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Session reference count less than zero: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->h:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v5, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->k:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->k:Ljava/util/List;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->i:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 67
    .line 68
    iget-object v6, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_0
    iget-object v2, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->i:Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v4, v0

    .line 96
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    monitor-exit v3

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_3
    :goto_3
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 108
    .line 109
    add-int/2addr v2, v0

    .line 110
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 111
    .line 112
    if-ne v2, v0, :cond_5

    .line 113
    .line 114
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne p1, v2, :cond_4

    .line 118
    .line 119
    move v1, v0

    .line 120
    :cond_4
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/os/HandlerThread;

    .line 124
    .line 125
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 126
    .line 127
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandlerThread:Landroid/os/HandlerThread;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandlerThread:Landroid/os/HandlerThread;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p1, p0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->f()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->b(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->c()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->b(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v0, :cond_6

    .line 173
    .line 174
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->e(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;

    .line 180
    .line 181
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v0, v0, v2

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$500(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$600(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->isPlaceholderSession:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mode:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->g([BIZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_d

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0, v0, v3, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->g([BIZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->g([BIZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq v1, v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_d

    .line 74
    .line 75
    :cond_6
    sget-object v1, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    const-wide v4, 0x7fffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;->queryKeyStatus()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_8
    new-instance v4, Landroid/util/Pair;

    .line 100
    .line 101
    const-string v5, "LicenseDurationRemaining"

    .line 102
    .line 103
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v5, :cond_9

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    :cond_9
    move-wide v8, v6

    .line 122
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v8, "PlaybackDurationRemaining"

    .line 127
    .line 128
    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    :catch_1
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v4

    .line 148
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    :goto_2
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mode:I

    .line 172
    .line 173
    if-nez v1, :cond_b

    .line 174
    .line 175
    const-wide/16 v6, 0x3c

    .line 176
    .line 177
    cmp-long v1, v4, v6

    .line 178
    .line 179
    if-gtz v1, :cond_b

    .line 180
    .line 181
    const-string v1, "DefaultDrmSession"

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 186
    .line 187
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0, v3, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->g([BIZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    const-wide/16 v0, 0x0

    .line 205
    .line 206
    cmp-long p1, v4, v0

    .line 207
    .line 208
    if-gtz p1, :cond_c

    .line 209
    .line 210
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/KeysExpiredException;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->d(ILjava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_c
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 220
    .line 221
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 222
    .line 223
    iget-object v0, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->h:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v0

    .line 226
    :try_start_2
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 227
    .line 228
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->d()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_d
    :goto_4
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    throw p1
.end method

.method public bitmovinAllowKeyRenewalRequestRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bitmovinHasKeysWithoutKeyRequest(ILjava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final d(ILjava/lang/Throwable;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 2
    .line 3
    instance-of v1, p2, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->B(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->A(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    instance-of v1, p2, Landroid/media/MediaDrmResetException;

    .line 25
    .line 26
    const/16 v3, 0x1776

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :goto_0
    move p1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    instance-of v1, p2, Landroid/media/NotProvisionedException;

    .line 33
    .line 34
    const/16 v4, 0x1772

    .line 35
    .line 36
    if-nez v1, :cond_9

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->b(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v1, p2, Landroid/media/DeniedByServerException;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 p1, 0x1777

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    instance-of v1, p2, Lcom/bitmovin/media3/exoplayer/drm/UnsupportedDrmException;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 p1, 0x1771

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    instance-of v1, p2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/16 p1, 0x1773

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    instance-of v1, p2, Lcom/bitmovin/media3/exoplayer/drm/KeysExpiredException;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 p1, 0x1778

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-ne p1, v2, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    const/4 v1, 0x2

    .line 77
    if-ne p1, v1, :cond_8

    .line 78
    .line 79
    const/16 p1, 0x1774

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_8
    const/4 v1, 0x3

    .line 83
    if-ne p1, v1, :cond_a

    .line 84
    .line 85
    :cond_9
    :goto_1
    move p1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :goto_2
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(ILjava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->lastException:Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 97
    .line 98
    const-string p1, "DefaultDrmSession"

    .line 99
    .line 100
    const-string v0, "DRM session error"

    .line 101
    .line 102
    invoke-static {p1, p2, v0}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    instance-of p1, p2, Ljava/lang/Exception;

    .line 106
    .line 107
    if-eqz p1, :cond_b

    .line 108
    .line 109
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 110
    .line 111
    iget-object v0, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->h:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v0

    .line 114
    :try_start_0
    iget-object p1, p1, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 115
    .line 116
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_d

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 132
    .line 133
    move-object v1, p2

    .line 134
    check-cast v1, Ljava/lang/Exception;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->f(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1

    .line 143
    :cond_b
    instance-of p1, p2, Ljava/lang/Error;

    .line 144
    .line 145
    if-eqz p1, :cond_f

    .line 146
    .line 147
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->c(Ljava/lang/Throwable;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_d

    .line 152
    .line 153
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->b(Ljava/lang/Throwable;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    check-cast p2, Ljava/lang/Error;

    .line 161
    .line 162
    throw p2

    .line 163
    :cond_d
    :goto_4
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 164
    .line 165
    const/4 p2, 0x4

    .line 166
    if-eq p1, p2, :cond_e

    .line 167
    .line 168
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 169
    .line 170
    :cond_e
    return-void

    .line 171
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "Unexpected Throwable subclass"

    .line 174
    .line 175
    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public final e(ZLjava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->b(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->d(ILjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 22
    .line 23
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->openSession()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playerId:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 20
    .line 21
    invoke-interface {v2, v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->setPlayerIdForSession([BLcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->createCryptoConfig([B)Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->cryptoConfig:Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->h:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v2, v2, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->j:Ljava/util/Set;

    .line 43
    .line 44
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->e(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmUtil;->b(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 85
    .line 86
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->d(ILjava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provisioningManager:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ProvisioningManager;

    .line 97
    .line 98
    check-cast v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    return v0
.end method

.method public final g([BIZ)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->schemeDatas:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->keyRequestParameters:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, p2, v2}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->getKeyRequest([BLjava/util/List;ILjava/util/HashMap;)Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->bitmovinHasKeysWithoutKeyRequest(ILjava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 23
    .line 24
    const-string p1, "DefaultDrmSession"

    .line 25
    .line 26
    const-string p2, "no license request needed"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_0
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

    .line 38
    .line 39
    sget-object p2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;

    .line 50
    .line 51
    sget-object p2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    move v3, p3

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;-><init>(JZJLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p0, p2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->e(ZLjava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final getCryptoConfig()Lcom/bitmovin/media3/decoder/CryptoConfig;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->cryptoConfig:Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getError()Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->lastException:Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getOfflineLicenseKeySetId()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 5
    .line 6
    return-object v0
.end method

.method public final getSchemeUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 5
    .line 6
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 5
    .line 6
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->offlineLicenseKeySetId:[B

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->restoreKeys([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->d(ILjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public hasSessionId([B)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playbackLooper:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\nExpected thread: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playbackLooper:Landroid/os/Looper;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "DefaultDrmSession"

    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/bitmovin/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onMediaDrmEvent(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mode:I

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->bitmovinAllowKeyRenewalRequestRetry()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onProvisionCompleted()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->b(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onProvisionError(Ljava/lang/Exception;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x3

    .line 6
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->d(ILjava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public playClearSamplesWithoutKeys()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->playClearSamplesWithoutKeys:Z

    .line 5
    .line 6
    return v0
.end method

.method public provision()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->getProvisionRequest()Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iput-object v7, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

    .line 10
    .line 11
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;

    .line 20
    .line 21
    sget-object v2, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestTask;-><init>(JZJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public queryKeyStatus()Ljava/util/Map;
    .locals 2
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
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->queryKeyStatus([B)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public release(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "DefaultDrmSession"

    .line 9
    .line 10
    const-string v0, "release() called on a session that\'s already fully released."

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->state:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->responseHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ResponseHandler;

    .line 27
    .line 28
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandler:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandlerThread:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->requestHandlerThread:Landroid/os/HandlerThread;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->cryptoConfig:Lcom/bitmovin/media3/decoder/CryptoConfig;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->lastException:Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->currentProvisionRequest:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 64
    .line 65
    invoke-interface {v3, v0}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->closeSession([B)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->e(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->eventDispatchers:Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/util/CopyOnWriteMultiset;->b(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->g()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCountListener:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession$ReferenceCountListener;

    .line 93
    .line 94
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->referenceCount:I

    .line 95
    .line 96
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ReferenceCountListenerImpl;->a:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 99
    .line 100
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$700(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-lez v5, :cond_3

    .line 112
    .line 113
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    cmp-long v5, v5, v3

    .line 118
    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$500(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$600(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/b;

    .line 136
    .line 137
    invoke-direct {v2, p0, v1}, Lcom/bitmovin/media3/exoplayer/drm/b;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    add-long/2addr v5, v3

    .line 149
    invoke-virtual {v0, v2, p0, v5, v6}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$300(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$800(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, p0, :cond_4

    .line 167
    .line 168
    invoke-static {p1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$802(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$900(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, p0, :cond_5

    .line 176
    .line 177
    invoke-static {p1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$902(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$1000(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->a:Ljava/util/HashSet;

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 190
    .line 191
    if-ne v5, p0, :cond_6

    .line 192
    .line 193
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 210
    .line 211
    iput-object v1, v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$ProvisioningManagerImpl;->b:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->provision()V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$400(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    cmp-long v0, v0, v3

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$600(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$500(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_1
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->access$1100(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public requiresSecureDecoder(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->mediaDrm:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSession;->sessionId:[B

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm;->requiresSecureDecoder([BLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

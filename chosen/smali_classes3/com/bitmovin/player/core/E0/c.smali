.class public abstract Lcom/bitmovin/player/core/E0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/E0/i;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/bitmovin/media3/common/StreamKey;

.field private final g:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

.field private h:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V
    .locals 1

    .line 1
    const-string v0, "streamKey"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/E0/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lcom/bitmovin/player/core/E0/c;->b:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bitmovin/player/core/E0/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/bitmovin/player/core/E0/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/bitmovin/player/core/E0/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/bitmovin/player/core/E0/c;->f:Lcom/bitmovin/media3/common/StreamKey;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/bitmovin/player/core/E0/c;->g:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/media3/common/StreamKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->f:Lcom/bitmovin/media3/common/StreamKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAction()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->h:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/E0/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodecs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/c;->g:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/E0/c;->h:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/E0/c;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/E0/j;->a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/E0/c;->h:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 15
    .line 16
    return-void
.end method

.class public final Lcom/bitmovin/player/core/E0/f;
.super Lcom/bitmovin/player/core/E0/c;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/E0/i;
.implements Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;


# instance fields
.field private final i:I

.field private final j:I

.field private final k:F


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFLcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V
    .locals 8

    .line 1
    const-string v0, "streamKey"

    .line 2
    .line 3
    move-object/from16 v6, p9

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "state"

    .line 9
    .line 10
    move-object/from16 v7, p10

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, p5

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/E0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    .line 22
    .line 23
    .line 24
    iput p6, p0, Lcom/bitmovin/player/core/E0/f;->i:I

    .line 25
    .line 26
    iput p7, p0, Lcom/bitmovin/player/core/E0/f;->j:I

    .line 27
    .line 28
    move/from16 v1, p8

    .line 29
    .line 30
    iput v1, p0, Lcom/bitmovin/player/core/E0/f;->k:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/E0/f;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/E0/f;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/E0/f;->i:I

    .line 2
    .line 3
    return v0
.end method

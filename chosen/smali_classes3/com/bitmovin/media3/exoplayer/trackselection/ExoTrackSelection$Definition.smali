.class public final Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Definition"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/common/TrackGroup;

.field public final b:[I


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length p1, p3

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "ETSDefinition"

    .line 13
    .line 14
    const-string v1, "Empty tracks are not allowed"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 22
    .line 23
    return-void
.end method

.class public interface abstract Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DrmSessionReference"
.end annotation


# static fields
.field public static final R:Landroidx/core/view/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/view/b;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/view/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;->R:Landroidx/core/view/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract release()V
.end method

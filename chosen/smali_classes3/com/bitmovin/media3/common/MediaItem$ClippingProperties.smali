.class public final Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;
.super Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/common/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClippingProperties"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final r:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;->r:Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 12
    .line 13
    return-void
.end method

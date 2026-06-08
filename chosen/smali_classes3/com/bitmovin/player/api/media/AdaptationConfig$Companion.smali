.class public final Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/media/AdaptationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getDEFAULT_PRELOAD$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/media/AdaptationConfig;->access$getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE$cp()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getDEFAULT_PRELOAD()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/media/AdaptationConfig;->access$getDEFAULT_PRELOAD$cp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

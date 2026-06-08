.class public abstract Lcom/bitmovin/player/SubtitleRendererView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/SubtitleRendererView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public abstract setApplyEmbeddedFontSizes(Z)V
.end method

.method public abstract setApplyEmbeddedStyles(Z)V
.end method

.method public abstract setBottomPaddingFraction(F)V
.end method

.method public abstract setFixedTextSize(IF)V
.end method

.method public abstract setFractionalTextSize(F)V
.end method

.method public abstract setFractionalTextSize(FZ)V
.end method

.method public abstract setPlayer(Lcom/bitmovin/player/api/Player;)V
.end method

.method public abstract setStyle(Lcom/bitmovin/player/CaptionStyle;)V
.end method

.method public abstract setUserDefaultStyle()V
.end method

.method public abstract setUserDefaultTextSize()V
.end method

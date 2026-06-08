.class public abstract Lcom/bitmovin/player/core/r0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/media3/common/text/Cue;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/media3/common/text/Cue$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/bitmovin/media3/common/text/Cue$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getTextAlignment()Landroid/text/Layout$Alignment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->c:Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getFractionalPosition()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->h:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getPositionAnchor()Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->i:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLine()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLineType()Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->e:F

    .line 46
    .line 47
    iput v2, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->f:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLineAnchor()Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->g:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getSize()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->l:F

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getBitmapHeight()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->m:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getImage()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getImage()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->b:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getStyledText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_1
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/text/Cue$Builder;->b(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->isWindowColorSet()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getWindowColor()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput p0, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->o:I

    .line 112
    .line 113
    const/4 p0, 0x1

    .line 114
    iput-boolean p0, v0, Lcom/bitmovin/media3/common/text/Cue$Builder;->n:Z

    .line 115
    .line 116
    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/text/Cue$Builder;->a()Lcom/bitmovin/media3/common/text/Cue;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

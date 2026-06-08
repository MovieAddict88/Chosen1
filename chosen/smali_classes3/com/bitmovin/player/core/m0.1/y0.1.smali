.class public abstract Lcom/bitmovin/player/core/m0/y0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/y0$a;
    }
.end annotation


# direct methods
.method private static final a(Landroid/text/Layout$Alignment;)Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/m0/y0$a;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    .line 11
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->End:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    return-object p0

    .line 13
    :cond_2
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Start:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;)Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/m0/y0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    .line 3
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;->Start:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;->End:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/m0/y0;->b(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;)Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/m0/y0$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    .line 7
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;->Unset:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    return-object p0

    .line 8
    :cond_1
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;->RightToLeft:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    return-object p0

    .line 9
    :cond_2
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;->LeftToRight:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;)Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/m0/y0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    .line 18
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Auto:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->LineLeft:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->LineRight:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    return-object p0

    .line 21
    :cond_3
    sget-object p0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLine()F

    move-result v0

    const v1, -0x800001

    cmpg-float v0, v0, v1

    const/16 v2, 0x64

    if-nez v0, :cond_0

    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttLine$Auto;->INSTANCE:Lcom/bitmovin/player/media/subtitle/vtt/VttLine$Auto;

    :goto_0
    move-object v6, v0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLineType()Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    move-result-object v0

    sget-object v3, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->LineTypeNumber:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    if-ne v0, v3, :cond_1

    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttLine$LineValue;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLine()F

    move-result v3

    invoke-direct {v0, v3}, Lcom/bitmovin/player/media/subtitle/vtt/VttLine$LineValue;-><init>(F)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttLine$LineValue;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLine()F

    move-result v3

    int-to-float v4, v2

    mul-float/2addr v3, v4

    invoke-direct {v0, v3}, Lcom/bitmovin/player/media/subtitle/vtt/VttLine$LineValue;-><init>(F)V

    goto :goto_0

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLineType()Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    move-result-object v0

    sget-object v3, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->LineTypeFraction:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    if-ne v0, v3, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLineAnchor()Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/m0/y0;->a(Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;)Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_3

    .line 6
    :cond_2
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;->Start:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    goto :goto_2

    .line 7
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getFractionalPosition()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    .line 8
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Auto;->INSTANCE:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Auto;

    :goto_4
    move-object v11, v0

    goto :goto_5

    .line 9
    :cond_3
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$PositionValue;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getFractionalPosition()F

    move-result v3

    int-to-float v4, v2

    mul-float/2addr v3, v4

    invoke-direct {v0, v3}, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$PositionValue;-><init>(F)V

    goto :goto_4

    .line 10
    :goto_5
    new-instance v4, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getVerticalType()Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/m0/y0;->a(Lcom/bitmovin/player/api/media/subtitle/Cue$VerticalType;)Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    move-result-object v5

    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getLineType()Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    move-result-object v0

    sget-object v3, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->LineTypeNumber:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_6
    move v8, v0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    .line 13
    :goto_7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getSize()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_8
    move v9, v0

    goto :goto_9

    :cond_5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getSize()F

    move-result v0

    int-to-float v1, v2

    mul-float/2addr v0, v1

    goto :goto_8

    .line 14
    :goto_9
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getTextAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/m0/y0;->a(Landroid/text/Layout$Alignment;)Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    move-result-object v10

    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getPositionAnchor()Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    move-result-object p0

    invoke-static {p0}, Lcom/bitmovin/player/core/m0/y0;->b(Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;)Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    move-result-object v12

    .line 16
    invoke-direct/range {v4 .. v12}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;-><init>(Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;)V

    return-object v4
.end method

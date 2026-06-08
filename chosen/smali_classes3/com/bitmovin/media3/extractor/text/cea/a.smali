.class public final synthetic Lcom/bitmovin/media3/extractor/text/cea/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/bitmovin/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;

    .line 4
    .line 5
    iget p2, p2, Lcom/bitmovin/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;->b:I

    .line 6
    .line 7
    iget p1, p1, Lcom/bitmovin/media3/extractor/text/cea/Cea708Decoder$Cea708CueInfo;->b:I

    .line 8
    .line 9
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.class public abstract synthetic Lcom/bitmovin/media3/extractor/text/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/media3/extractor/text/SubtitleParser;[BI)Lcom/bitmovin/media3/extractor/text/Subtitle;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Ll2/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v6, v0, v1}, Ll2/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v5, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move v4, p2

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/extractor/text/SubtitleParser;->b([BIILcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;Lcom/bitmovin/media3/common/util/Consumer;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/bitmovin/media3/extractor/text/CuesWithTimingSubtitle;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/extractor/text/CuesWithTimingSubtitle;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

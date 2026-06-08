.class public abstract Lcom/bitmovin/player/core/c/I;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/g/k;)Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/Ad;->getMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bitmovin/player/api/advertising/AdData;->getMimeType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 3
    :goto_0
    sget-object v3, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Dash:Lcom/bitmovin/player/api/source/SourceType;

    goto :goto_1

    .line 4
    :cond_2
    sget-object v3, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    goto :goto_1

    .line 5
    :cond_3
    sget-object v3, Lcom/bitmovin/player/core/L0/w;->e:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Smooth:Lcom/bitmovin/player/api/source/SourceType;

    goto :goto_1

    .line 6
    :cond_4
    sget-object v3, Lcom/bitmovin/player/core/L0/w$c;->d:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/bitmovin/player/core/L0/w$c;->c:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    :cond_6
    :goto_1
    if-nez v1, :cond_7

    .line 7
    :try_start_0
    sget-object v1, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    invoke-virtual {v1, v0}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;->fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 8
    :catch_0
    new-instance v1, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {p0}, Lcom/bitmovin/player/core/c/I;->a(Lcom/bitmovin/player/api/advertising/Ad;)Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    return-object v1

    .line 9
    :cond_7
    new-instance p0, Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/advertising/Ad;)Lcom/bitmovin/player/api/source/SourceType;
    .locals 0

    .line 10
    instance-of p0, p0, Lcom/bitmovin/player/core/i/l;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    return-object p0
.end method

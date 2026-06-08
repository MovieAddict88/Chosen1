.class public final Lcom/bitmovin/player/api/analytics/SourceFactoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic create(Lcom/bitmovin/player/api/source/Source$Companion;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "sourceConfig"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "sourceMetadata"

    .line 12
    .line 13
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/bitmovin/player/analytics/a/d;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic create$default(Lcom/bitmovin/player/api/source/Source$Companion;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;ILjava/lang/Object;)Lcom/bitmovin/player/api/source/Source;
    .locals 8

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x3f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 16
    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/analytics/SourceFactoryKt;->create(Lcom/bitmovin/player/api/source/Source$Companion;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/analytics/api/SourceMetadata;)Lcom/bitmovin/player/api/source/Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

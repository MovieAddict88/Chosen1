.class public abstract Lcom/bitmovin/player/core/p/e0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;J)Lcom/google/android/gms/cast/MediaTrack;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/MediaTrack$Builder;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/cast/MediaTrack$Builder;-><init>(J)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    move-result-object p1

    .line 3
    iput-object p1, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->d:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/MediaTrack$Builder;->a(I)V

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    move-result-object p1

    .line 8
    iput-object p1, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->e:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lcom/bitmovin/player/core/p/e0;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    sget-object p2, Lcom/google/android/gms/internal/cast/zzfq;->i:Lcom/google/android/gms/internal/cast/zzgh;

    .line 11
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/zzfm;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/cast/zzfm;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzfm;->h()Lcom/google/android/gms/internal/cast/zzfq;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzfm;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    sget-object p2, Lcom/google/android/gms/internal/cast/zzfm;->h:[Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzfm;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 14
    array-length p2, p1

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzfq;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zzfq;

    move-result-object p1

    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    .line 16
    array-length p2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    .line 19
    invoke-static {v1, p1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_2
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzfq;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zzfq;

    move-result-object p1

    .line 22
    :cond_3
    :goto_1
    iput-object p1, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->g:Ljava/util/List;

    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getMimeType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/bitmovin/player/core/L0/J;->a:Lcom/bitmovin/player/core/L0/J;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    move-object v6, p1

    .line 24
    iput-object v6, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->c:Ljava/lang/String;

    .line 25
    new-instance v1, Lcom/google/android/gms/cast/MediaTrack;

    iget-object v5, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->e:Ljava/lang/String;

    iget v9, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->f:I

    iget-object v10, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->g:Ljava/util/List;

    const/4 v11, 0x0

    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaTrack$Builder;->a:J

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    return-object v1
.end method

.method private static final a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Ljava/util/List;
    .locals 8

    .line 30
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getRoles()Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 34
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/MediaTrackRole;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bitmovin/player/core/o0/G;->l:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    new-instance v2, Lcom/bitmovin/player/api/media/MediaTrackRole;

    sget-object p0, Lcom/bitmovin/player/core/o0/G;->l:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/media/MediaTrackRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 36
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 38
    check-cast v1, Lcom/bitmovin/player/api/media/MediaTrackRole;

    .line 39
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/MediaTrackRole;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 40
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->b:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "main"

    goto/16 :goto_3

    .line 41
    :cond_5
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->c:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "alternate"

    goto/16 :goto_3

    .line 42
    :cond_6
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->d:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "supplementary"

    goto/16 :goto_3

    .line 43
    :cond_7
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->e:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "commentary"

    goto/16 :goto_3

    .line 44
    :cond_8
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->f:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v1, "dub"

    goto :goto_3

    .line 45
    :cond_9
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->g:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "emergency"

    goto :goto_3

    .line 46
    :cond_a
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->h:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "caption"

    goto :goto_3

    .line 47
    :cond_b
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->i:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v1, "subtitle"

    goto :goto_3

    .line 48
    :cond_c
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->j:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v1, "sign"

    goto :goto_3

    .line 49
    :cond_d
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->k:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v1, "description"

    goto :goto_3

    .line 50
    :cond_e
    sget-object v2, Lcom/bitmovin/player/core/o0/G;->l:Lcom/bitmovin/player/core/o0/G;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/o0/G;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "forced_subtitle"

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    .line 51
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    return-object p0
.end method

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    .line 54
    check-cast v2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    int-to-long v4, v1

    .line 55
    invoke-static {v2, v4, v5}, Lcom/bitmovin/player/core/p/e0;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;J)Lcom/google/android/gms/cast/MediaTrack;

    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method

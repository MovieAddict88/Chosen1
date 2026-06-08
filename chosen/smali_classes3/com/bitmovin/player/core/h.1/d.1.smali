.class public final Lcom/bitmovin/player/core/h/d;
.super Lcom/bitmovin/player/core/h/e;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/ima/ImaAdBreak;
.implements Lcom/bitmovin/player/core/g/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/h/d$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/bitmovin/player/core/h/d$a;


# instance fields
.field private final g:Ljava/lang/String;

.field private final h:D

.field private final i:Ljava/lang/Double;

.field private final j:[Lcom/bitmovin/player/api/advertising/AdTag;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/Double;

.field private final m:Lcom/bitmovin/player/api/advertising/AdTag;

.field private final n:Ljava/lang/Integer;

.field private final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/h/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/h/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/h/d;->p:Lcom/bitmovin/player/core/h/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/advertising/ima/ImaAdBreakConfig;DLjava/lang/Integer;)V
    .locals 14

    const-string v0, "imaAdBreakConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdBreakConfig;->getId()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdConfig;->getReplaceContentDuration()Ljava/lang/Double;

    move-result-object v5

    .line 15
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdTagConfig;->getFallbackTags()[Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object v6

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdBreakConfig;->getPosition()Ljava/lang/String;

    move-result-object v7

    .line 17
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdBreakConfig;->getSkippableAfter()Ljava/lang/Double;

    move-result-object v8

    .line 18
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/AdTagConfig;->getTag()Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object v9

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v10, p4

    .line 19
    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/b/h0;DLcom/bitmovin/player/api/advertising/AdTagType;)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/bitmovin/player/core/h/e;

    invoke-direct {v0, p1, p4}, Lcom/bitmovin/player/core/h/e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide p2

    .line 23
    sget-object p4, Lcom/bitmovin/player/core/h/d;->p:Lcom/bitmovin/player/core/h/d$a;

    invoke-static {p4, p1}, Lcom/bitmovin/player/core/h/d$a;->a(Lcom/bitmovin/player/core/h/d$a;Lcom/bitmovin/player/core/b/h0;)Ljava/lang/Integer;

    move-result-object p1

    .line 24
    invoke-direct {p0, v0, p2, p3, p1}, Lcom/bitmovin/player/core/h/d;-><init>(Lcom/bitmovin/player/api/advertising/ima/ImaAdBreakConfig;DLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 8

    move-object/from16 v4, p8

    move-object/from16 v7, p10

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackTags"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ads"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v6, p4

    move-object v5, p5

    move-object v2, p6

    move-object v3, p7

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/h/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Double;)V

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/bitmovin/player/core/h/d;->h:D

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    .line 10
    iput-object v4, p0, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    .line 12
    iput-object v7, p0, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v11, p10

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;Lcom/bitmovin/player/api/advertising/AdTag;)V
    .locals 14

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v0, 0x0

    new-array v6, v0, [Lcom/bitmovin/player/api/advertising/AdTag;

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v13}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/h/d;Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/core/h/d;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-wide p2, p0, Lcom/bitmovin/player/core/h/d;->h:D

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p4, p0, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/bitmovin/player/core/h/d;->a(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;)Lcom/bitmovin/player/core/h/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;)Lcom/bitmovin/player/core/h/d;
    .locals 12

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackTags"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ads"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bitmovin/player/core/h/d;

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/Double;[Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/AdTag;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/core/h/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/core/h/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/player/core/h/d;->h:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/bitmovin/player/core/h/d;->h:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public getAds()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentFallbackIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFallbackTags()[Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplaceContentDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheduleTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/h/d;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSkippableAfter()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Lcom/bitmovin/player/api/advertising/AdTag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/bitmovin/player/core/h/d;->h:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v4, v2, v4

    .line 19
    .line 20
    xor-long/2addr v2, v4

    .line 21
    long-to-int v2, v2

    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v0

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, La;->e(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/2addr v2, v1

    .line 71
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_2
    add-int/2addr v2, v3

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget-object v0, p0, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v0, v2

    .line 89
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DefaultImaAdBreak(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", scheduleTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/core/h/d;->h:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", replaceContentDuration="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->i:Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", fallbackTags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->j:[Lcom/bitmovin/player/api/advertising/AdTag;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", position="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", skippableAfter="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->l:Ljava/lang/Double;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", tag="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->m:Lcom/bitmovin/player/api/advertising/AdTag;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", currentFallbackIndex="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->n:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", ads="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/bitmovin/player/core/h/d;->o:Ljava/util/List;

    .line 93
    .line 94
    const/16 v2, 0x29

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/y;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

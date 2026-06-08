.class public abstract Lcom/bitmovin/player/core/c/S;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/c/S$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;

.field private static final b:Lkotlin/text/Regex;

.field private static final c:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "video/x-flv"

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bitmovin/player/core/c/S;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "(\\d+)%"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/bitmovin/player/core/c/S;->b:Lkotlin/text/Regex;

    .line 17
    .line 18
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v1, "(\\d+):(\\d+):(\\d+)"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/bitmovin/player/core/c/S;->c:Lkotlin/text/Regex;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/model/MediaFile;)J
    .locals 2

    .line 24
    invoke-static {p0}, Lcom/bitmovin/player/core/c/S;->b(Lcom/bitmovin/vastclient/internal/model/MediaFile;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final a(Ljava/lang/String;)Lcom/bitmovin/player/core/m/j;
    .locals 5

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    .line 30
    new-instance p0, Lcom/bitmovin/player/core/m/j$b;

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/m/j$b;-><init>(D)V

    return-object p0

    .line 31
    :cond_0
    sget-object v2, Lcom/bitmovin/player/core/c/S;->b:Lkotlin/text/Regex;

    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 32
    new-instance p0, Lcom/bitmovin/player/core/m/j$a;

    invoke-interface {v2}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatcherMatchResult$groupValues$1;

    invoke-virtual {v0, v3}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/m/j$a;-><init>(D)V

    return-object p0

    .line 33
    :cond_1
    sget-object v2, Lcom/bitmovin/player/core/c/S;->c:Lkotlin/text/Regex;

    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 34
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3c

    int-to-double v3, v3

    mul-double/2addr v0, v3

    .line 36
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/bitmovin/player/core/m/j$b;

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/m/j$b;-><init>(D)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/vastclient/internal/model/TrackingEvent;)Lcom/bitmovin/player/core/m/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/TrackingEvent;->a:Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/TrackingEvent;->b:Ljava/lang/String;

    .line 2
    sget-object v2, Lcom/bitmovin/player/core/c/S$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 3
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 5
    :pswitch_1
    new-instance v0, Lcom/bitmovin/player/core/m/k$m;

    .line 6
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/TrackingEvent;->c:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/bitmovin/player/core/c/S;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/m/j;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/bitmovin/player/core/m/j$b;

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3}, Lcom/bitmovin/player/core/m/j$b;-><init>(D)V

    .line 8
    :cond_0
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/core/m/k$m;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/m/j;)V

    return-object v0

    .line 9
    :pswitch_2
    new-instance p0, Lcom/bitmovin/player/core/m/k$k;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$k;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 10
    :pswitch_3
    new-instance p0, Lcom/bitmovin/player/core/m/k$s;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$s;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 11
    :pswitch_4
    new-instance p0, Lcom/bitmovin/player/core/m/k$a;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$a;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 12
    :pswitch_5
    new-instance p0, Lcom/bitmovin/player/core/m/k$c;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$c;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 13
    :pswitch_6
    new-instance p0, Lcom/bitmovin/player/core/m/k$r;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$r;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 14
    :pswitch_7
    new-instance p0, Lcom/bitmovin/player/core/m/k$i;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$i;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 15
    :pswitch_8
    new-instance p0, Lcom/bitmovin/player/core/m/k$f;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$f;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 16
    :pswitch_9
    new-instance p0, Lcom/bitmovin/player/core/m/k$q;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$q;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 17
    :pswitch_a
    new-instance p0, Lcom/bitmovin/player/core/m/k$p;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$p;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 18
    :pswitch_b
    new-instance p0, Lcom/bitmovin/player/core/m/k$o;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$o;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 19
    :pswitch_c
    new-instance p0, Lcom/bitmovin/player/core/m/k$n;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$n;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 20
    :pswitch_d
    new-instance p0, Lcom/bitmovin/player/core/m/k$l;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$l;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 21
    :pswitch_e
    new-instance p0, Lcom/bitmovin/player/core/m/k$t;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$t;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 22
    :pswitch_f
    new-instance p0, Lcom/bitmovin/player/core/m/k$j;

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/m/k$j;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;Ljava/util/List;Lcom/bitmovin/vastclient/internal/model/MediaFile;J)Lcom/bitmovin/vastclient/internal/model/MediaFile;
    .locals 0

    .line 23
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/c/S;->b(Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;Ljava/util/List;Lcom/bitmovin/vastclient/internal/model/MediaFile;J)Lcom/bitmovin/vastclient/internal/model/MediaFile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/model/InlineLinear;Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/VideoClicks;
    .locals 0

    .line 29
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/S;->b(Lcom/bitmovin/vastclient/internal/model/InlineLinear;Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/VideoClicks;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 25
    sget-object v0, Lcom/bitmovin/player/core/c/S;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/S;->d(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/model/Linear;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 27
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/S;->b(Lcom/bitmovin/vastclient/internal/model/Linear;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/model/VideoClicks;)Ljava/util/List;
    .locals 0

    .line 28
    invoke-static {p0}, Lcom/bitmovin/player/core/c/S;->b(Lcom/bitmovin/vastclient/internal/model/VideoClicks;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/model/MediaFile;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    int-to-long v0, p0

    return-wide v0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method private static final b(Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;Ljava/util/List;Lcom/bitmovin/vastclient/internal/model/MediaFile;J)Lcom/bitmovin/vastclient/internal/model/MediaFile;
    .locals 3

    const/16 v0, 0xa

    .line 54
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    .line 55
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 57
    move-object v2, v0

    check-cast v2, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 58
    invoke-static {v2}, Lcom/bitmovin/player/core/c/S;->c(Lcom/bitmovin/vastclient/internal/model/MediaFile;)Lcom/bitmovin/player/api/advertising/vast/MediaFile;

    move-result-object v2

    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lcom/bitmovin/player/api/advertising/vast/AdQualitySelectionContext;

    .line 61
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-static {p2}, Lcom/bitmovin/player/core/c/S;->c(Lcom/bitmovin/vastclient/internal/model/MediaFile;)Lcom/bitmovin/player/api/advertising/vast/MediaFile;

    move-result-object p2

    .line 63
    invoke-direct {p1, v0, p2, p3, p4}, Lcom/bitmovin/player/api/advertising/vast/AdQualitySelectionContext;-><init>(Ljava/util/List;Lcom/bitmovin/player/api/advertising/vast/MediaFile;J)V

    .line 64
    invoke-interface {p0, p1}, Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;->selectAdQuality(Lcom/bitmovin/player/api/advertising/vast/AdQualitySelectionContext;)Lcom/bitmovin/player/api/advertising/vast/MediaFile;

    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/model/InlineLinear;Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/VideoClicks;
    .locals 2

    .line 5
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/InlineLinear;->f:Lcom/bitmovin/vastclient/internal/model/VideoClicks;

    if-nez p0, :cond_5

    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 8
    iget-object p1, p1, Lcom/bitmovin/vastclient/internal/model/Wrapper;->h:Ljava/lang/Object;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/vastclient/internal/model/WrapperCreative;

    .line 10
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/WrapperCreative;->d:Lcom/bitmovin/vastclient/internal/model/WrapperLinear;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    .line 11
    iget-object v0, v1, Lcom/bitmovin/vastclient/internal/model/WrapperLinear;->b:Lcom/bitmovin/vastclient/internal/model/VideoClicks;

    :cond_3
    if-eqz v0, :cond_0

    :cond_4
    return-object v0

    :cond_5
    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/S;->e(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/model/Linear;Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 35
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 36
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/Wrapper;->h:Ljava/lang/Object;

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 39
    check-cast v3, Lcom/bitmovin/vastclient/internal/model/WrapperCreative;

    .line 40
    iget-object v3, v3, Lcom/bitmovin/vastclient/internal/model/WrapperCreative;->d:Lcom/bitmovin/vastclient/internal/model/WrapperLinear;

    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 45
    check-cast v4, Lcom/bitmovin/vastclient/internal/model/WrapperLinear;

    .line 46
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/model/WrapperLinear;->a:Ljava/lang/Object;

    .line 47
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    .line 48
    :cond_3
    invoke-interface {p0}, Lcom/bitmovin/vastclient/internal/model/Linear;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4
    :goto_3
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    .line 51
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/TrackingEvent;

    .line 52
    invoke-static {v1}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/TrackingEvent;)Lcom/bitmovin/player/core/m/k;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/model/VideoClicks;)Ljava/util/List;
    .locals 9

    if-nez p0, :cond_0

    .line 13
    sget-object p0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/model/VideoClicks;->b:Ljava/util/ArrayList;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 17
    check-cast v6, Lcom/bitmovin/vastclient/internal/model/ClickTracking;

    .line 18
    new-instance v7, Lcom/bitmovin/player/core/m/k$b;

    .line 19
    iget-object v8, v6, Lcom/bitmovin/vastclient/internal/model/ClickTracking;->b:Ljava/lang/String;

    .line 20
    iget-object v6, v6, Lcom/bitmovin/vastclient/internal/model/ClickTracking;->a:Ljava/lang/String;

    .line 21
    invoke-direct {v7, v8, v6}, Lcom/bitmovin/player/core/m/k$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/VideoClicks;->c:Ljava/util/ArrayList;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    .line 26
    check-cast v3, Lcom/bitmovin/vastclient/internal/model/CustomClick;

    .line 27
    new-instance v5, Lcom/bitmovin/player/core/m/k$d;

    .line 28
    iget-object v6, v3, Lcom/bitmovin/vastclient/internal/model/CustomClick;->b:Ljava/lang/String;

    .line 29
    iget-object v3, v3, Lcom/bitmovin/vastclient/internal/model/CustomClick;->a:Ljava/lang/String;

    .line 30
    invoke-direct {v5, v6, v3}, Lcom/bitmovin/player/core/m/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/bitmovin/vastclient/internal/model/MediaFile;)Lcom/bitmovin/player/api/advertising/vast/MediaFile;
    .locals 14

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/MediaFile;

    .line 3
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->b:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 5
    sget-object v3, Lcom/bitmovin/player/core/c/S$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 6
    sget-object v2, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Streaming:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    throw p0

    .line 10
    :cond_1
    sget-object v2, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Progressive:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->c:Ljava/lang/String;

    .line 12
    iget v4, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->d:I

    .line 13
    iget v5, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->e:I

    .line 14
    iget-object v6, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->f:Ljava/lang/Integer;

    .line 15
    iget-object v7, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->g:Ljava/lang/Integer;

    .line 16
    iget-object v8, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->h:Ljava/lang/Integer;

    .line 17
    iget-object v9, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->i:Ljava/lang/Boolean;

    .line 18
    iget-object v10, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->j:Ljava/lang/Boolean;

    .line 19
    iget-object v11, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->k:Ljava/lang/String;

    .line 20
    iget-object v12, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->l:Ljava/lang/String;

    .line 21
    iget-object v13, p0, Lcom/bitmovin/vastclient/internal/model/MediaFile;->m:Ljava/lang/Long;

    .line 22
    invoke-direct/range {v0 .. v13}, Lcom/bitmovin/player/api/advertising/vast/MediaFile;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final synthetic c(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/c/S;->f(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/Wrapper;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    if-ge v1, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Lcom/bitmovin/player/core/m/k$e;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/bitmovin/player/core/m/k$e;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-object p1
.end method

.method private static final e(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/Wrapper;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lcom/bitmovin/vastclient/internal/model/Impression;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/model/Impression;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "about:blank"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_2
    if-ge v1, v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    check-cast v2, Lcom/bitmovin/vastclient/internal/model/Impression;

    .line 94
    .line 95
    new-instance v3, Lcom/bitmovin/player/core/m/k$g;

    .line 96
    .line 97
    iget-object v4, v2, Lcom/bitmovin/vastclient/internal/model/Impression;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/bitmovin/vastclient/internal/model/Impression;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v3, v4, v2}, Lcom/bitmovin/player/core/m/k$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    return-object p0
.end method

.method private static final f(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/bitmovin/vastclient/internal/model/Wrapper;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/bitmovin/vastclient/internal/model/Wrapper;->n:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/model/InLine;->l:Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    move v3, v2

    .line 55
    :goto_1
    if-ge v3, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    check-cast v4, Lcom/bitmovin/vastclient/internal/model/ViewableImpression;

    .line 64
    .line 65
    iget-object v5, v4, Lcom/bitmovin/vastclient/internal/model/ViewableImpression;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v6, v4, Lcom/bitmovin/vastclient/internal/model/ViewableImpression;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    move v9, v2

    .line 83
    :goto_2
    if-ge v9, v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    check-cast v10, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v11, Lcom/bitmovin/player/core/m/k$u;

    .line 94
    .line 95
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-direct {v11, v10, v6, v12}, Lcom/bitmovin/player/core/m/k$u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    iget-object v5, v4, Lcom/bitmovin/vastclient/internal/model/ViewableImpression;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    move v10, v2

    .line 120
    :goto_3
    if-ge v10, v9, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v12, Lcom/bitmovin/player/core/m/k$u;

    .line 131
    .line 132
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-direct {v12, v11, v6, v13}, Lcom/bitmovin/player/core/m/k$u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/model/ViewableImpression;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v7, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    move v9, v2

    .line 161
    :goto_4
    if-ge v9, v8, :cond_3

    .line 162
    .line 163
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    new-instance v11, Lcom/bitmovin/player/core/m/k$u;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-direct {v11, v10, v6, v12}, Lcom/bitmovin/player/core/m/k$u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_4
    return-object p1
.end method

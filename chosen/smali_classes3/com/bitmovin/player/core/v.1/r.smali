.class public final Lcom/bitmovin/player/core/v/r;
.super Lcom/bitmovin/player/core/v/z;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/v/r$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/bitmovin/player/core/v/r$a;


# instance fields
.field private final b:Lcom/bitmovin/player/core/v/A;

.field private final c:Lcom/bitmovin/player/core/v/A;

.field private final d:Lcom/bitmovin/player/core/v/A;

.field private final e:Lcom/bitmovin/player/core/v/A;

.field private final f:Lcom/bitmovin/player/core/v/A;

.field private final g:Lcom/bitmovin/player/core/v/A;

.field private final h:Lcom/bitmovin/player/core/v/A;

.field private final i:Lcom/bitmovin/player/core/v/A;

.field private final j:Lcom/bitmovin/player/core/v/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/v/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/v/r;->k:Lcom/bitmovin/player/core/v/r$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;)V
    .locals 2

    const-string v0, "localVolume"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteVolume"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forwardTargetBufferLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backwardTargetBufferLevel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startupThreshold"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restartThreshold"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConnection"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAppInBackground"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isDestroyed"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v1, v0}, Lcom/bitmovin/player/core/v/z;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    .line 13
    iput-object p2, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    .line 14
    iput-object p3, p0, Lcom/bitmovin/player/core/v/r;->d:Lcom/bitmovin/player/core/v/A;

    .line 15
    iput-object p4, p0, Lcom/bitmovin/player/core/v/r;->e:Lcom/bitmovin/player/core/v/A;

    .line 16
    iput-object p5, p0, Lcom/bitmovin/player/core/v/r;->f:Lcom/bitmovin/player/core/v/A;

    .line 17
    iput-object p6, p0, Lcom/bitmovin/player/core/v/r;->g:Lcom/bitmovin/player/core/v/A;

    .line 18
    iput-object p7, p0, Lcom/bitmovin/player/core/v/r;->h:Lcom/bitmovin/player/core/v/A;

    .line 19
    iput-object p8, p0, Lcom/bitmovin/player/core/v/r;->i:Lcom/bitmovin/player/core/v/A;

    .line 20
    iput-object p9, p0, Lcom/bitmovin/player/core/v/r;->j:Lcom/bitmovin/player/core/v/A;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-eqz v1, :cond_0

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/v/h;

    new-instance v1, Lcom/bitmovin/player/core/y/c;

    invoke-direct {v1, v3, v2}, Lcom/bitmovin/player/core/y/c;-><init>(IZ)V

    invoke-direct {p1, v1}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_1

    .line 2
    new-instance p2, Lcom/bitmovin/player/core/v/h;

    new-instance v1, Lcom/bitmovin/player/core/y/c;

    invoke-direct {v1, v3, v2}, Lcom/bitmovin/player/core/y/c;-><init>(IZ)V

    invoke-direct {p2, v1}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_2

    .line 3
    new-instance p3, Lcom/bitmovin/player/core/v/h;

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_3

    .line 4
    new-instance p4, Lcom/bitmovin/player/core/v/h;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p4, v1}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    :cond_3
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_4

    .line 5
    new-instance p5, Lcom/bitmovin/player/core/v/h;

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p5, v1}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    :cond_4
    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_5

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/v/h;

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v1, p6

    :goto_0
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_6

    .line 7
    new-instance v2, Lcom/bitmovin/player/core/v/h;

    sget-object v3, Lcom/bitmovin/player/core/y/a;->a:Lcom/bitmovin/player/core/y/a;

    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v2, p7

    :goto_1
    and-int/lit16 v3, p10, 0x80

    if-eqz v3, :cond_7

    .line 8
    new-instance v3, Lcom/bitmovin/player/core/v/h;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v3, p8

    :goto_2
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    .line 9
    new-instance v0, Lcom/bitmovin/player/core/v/h;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Lcom/bitmovin/player/core/v/h;-><init>(Ljava/lang/Object;)V

    move-object/from16 p11, v0

    :goto_3
    move-object p6, p4

    move-object p7, p5

    move-object p8, v1

    move-object p9, v2

    move-object p10, v3

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_4

    :cond_8
    move-object/from16 p11, p9

    goto :goto_3

    .line 10
    :goto_4
    invoke-direct/range {p2 .. p11}, Lcom/bitmovin/player/core/v/r;-><init>(Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;Lcom/bitmovin/player/core/v/A;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$e;D)D
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$e;->b()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$f;D)D
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$f;->b()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$j;Lcom/bitmovin/player/core/v/r;D)D
    .locals 6

    .line 42
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$j;->b()D

    move-result-wide v0

    invoke-direct {p1}, Lcom/bitmovin/player/core/v/r;->h()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->a(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$k;Lcom/bitmovin/player/core/v/r;D)D
    .locals 6

    .line 40
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$k;->b()D

    move-result-wide v0

    invoke-direct {p1}, Lcom/bitmovin/player/core/v/r;->h()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->a(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/r;D)D
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->h()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$h;Lcom/bitmovin/player/core/y/a;)Lcom/bitmovin/player/core/y/a;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$h;->b()Lcom/bitmovin/player/core/y/a;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$g;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p1, Lcom/bitmovin/player/core/y/c;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$g;->b()I

    move-result p0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 23
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(ILkotlin/ranges/IntRange;)I

    move-result p0

    invoke-direct {p1, p0, v3}, Lcom/bitmovin/player/core/y/c;-><init>(IZ)V

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$i;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/bitmovin/player/core/y/c;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$i;->b()I

    move-result p0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 29
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(ILkotlin/ranges/IntRange;)I

    move-result p0

    invoke-direct {p1, p0, v3}, Lcom/bitmovin/player/core/y/c;-><init>(IZ)V

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v2, v0, v0, v1}, Lcom/bitmovin/player/core/y/c;->a(Lcom/bitmovin/player/core/y/c;IZILjava/lang/Object;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$d;)V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->i:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, La7/t;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$e;)V
    .locals 4

    .line 43
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/q$e;->b()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->e:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, La7/t;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$f;)V
    .locals 4

    .line 31
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/q$f;->b()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->d:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, La7/t;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    .line 33
    iget-object p1, p0, Lcom/bitmovin/player/core/v/r;->f:Lcom/bitmovin/player/core/v/A;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->h()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    .line 34
    iget-object p1, p0, Lcom/bitmovin/player/core/v/r;->f:Lcom/bitmovin/player/core/v/A;

    invoke-static {p1}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object p1

    new-instance v0, Lcom/bitmovin/player/core/v/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/v/b0;-><init>(Lcom/bitmovin/player/core/v/r;I)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/v/r;->g:Lcom/bitmovin/player/core/v/A;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->h()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-lez p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/bitmovin/player/core/v/r;->g:Lcom/bitmovin/player/core/v/A;

    invoke-static {p1}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object p1

    new-instance v0, Lcom/bitmovin/player/core/v/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/v/b0;-><init>(Lcom/bitmovin/player/core/v/r;I)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$g;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/y/c;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/q$g;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/c0;-><init>(Lcom/bitmovin/player/core/v/q$g;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/c0;-><init>(Lcom/bitmovin/player/core/v/q$g;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$h;)V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->h:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, La7/t;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, v2}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$i;)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/y/c;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/q$i;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/d0;-><init>(Lcom/bitmovin/player/core/v/q$i;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/v/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/bitmovin/player/core/v/d0;-><init>(Lcom/bitmovin/player/core/v/q$i;I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$j;)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->g:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, La9/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1, p0}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/v/q$k;)V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->f:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, La9/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1, p0}, La9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/v/q$d;Z)Z
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$d;->b()Z

    move-result p0

    return p0
.end method

.method private static final a(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/core/v/r;D)D
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->h()D

    move-result-wide p0

    return-wide p0
.end method

.method private static final b(Lcom/bitmovin/player/core/v/q$g;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$g;->b()I

    move-result p0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 4
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(ILkotlin/ranges/IntRange;)I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v3, v0, v1}, Lcom/bitmovin/player/core/y/c;->a(Lcom/bitmovin/player/core/y/c;IZILjava/lang/Object;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/v/q$i;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/core/v/q$i;->b()I

    move-result p0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 7
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->d(ILkotlin/ranges/IntRange;)I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v3, v0, v1}, Lcom/bitmovin/player/core/y/c;->a(Lcom/bitmovin/player/core/y/c;IZILjava/lang/Object;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v0, v1}, Lcom/bitmovin/player/core/y/c;->a(Lcom/bitmovin/player/core/y/c;IZILjava/lang/Object;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2, v2, v0, v1}, Lcom/bitmovin/player/core/y/c;->a(Lcom/bitmovin/player/core/y/c;IZILjava/lang/Object;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2, v2, v0, v1}, Lcom/bitmovin/player/core/y/c;->a(Lcom/bitmovin/player/core/y/c;IZILjava/lang/Object;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/bitmovin/player/core/v/r;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v/r;->b(Lcom/bitmovin/player/core/v/r;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic g(Lcom/bitmovin/player/core/v/q$e;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$e;D)D

    move-result-wide p0

    return-wide p0
.end method

.method private final h()D
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->d:Lcom/bitmovin/player/core/v/A;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method

.method public static synthetic h(Lcom/bitmovin/player/core/v/q$i;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/r;->b(Lcom/bitmovin/player/core/v/q$i;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/bitmovin/player/core/v/r;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/r;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic j(Lcom/bitmovin/player/core/v/q$h;Lcom/bitmovin/player/core/y/a;)Lcom/bitmovin/player/core/y/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$h;Lcom/bitmovin/player/core/y/a;)Lcom/bitmovin/player/core/y/a;

    move-result-object p0

    return-object p0
.end method

.method private final j()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->j:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/analytics/a/j;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final k()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/analytics/a/j;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic k(Lcom/bitmovin/player/core/v/q$d;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$d;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/bitmovin/player/core/v/q$g;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/r;->b(Lcom/bitmovin/player/core/v/q$g;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private final l()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/analytics/a/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic m(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/r;->c(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method private final m()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/analytics/a/j;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final n()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/A;)Lcom/bitmovin/player/core/v/l;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/analytics/a/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/l;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic n(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/r;->a(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/bitmovin/player/core/v/q$i;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$i;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/bitmovin/player/core/v/q$g;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$g;Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/bitmovin/player/core/v/q$k;Lcom/bitmovin/player/core/v/r;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$k;Lcom/bitmovin/player/core/v/r;D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic r(Lcom/bitmovin/player/core/v/q$f;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$f;D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic s(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/r;->b(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/bitmovin/player/core/v/q$j;Lcom/bitmovin/player/core/v/r;D)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$j;Lcom/bitmovin/player/core/v/r;D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic u(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/v/r;->d(Lcom/bitmovin/player/core/y/c;)Lcom/bitmovin/player/core/y/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/v/q;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bitmovin/player/core/v/q$g;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$g;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$i;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bitmovin/player/core/v/q$i;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$i;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$b;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->k()V

    return-void

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$c;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->l()V

    return-void

    .line 6
    :cond_3
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$l;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->m()V

    return-void

    .line 7
    :cond_4
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$m;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->n()V

    return-void

    .line 8
    :cond_5
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$f;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/bitmovin/player/core/v/q$f;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$f;)V

    return-void

    .line 9
    :cond_6
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$k;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bitmovin/player/core/v/q$k;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$k;)V

    return-void

    .line 10
    :cond_7
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$j;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/bitmovin/player/core/v/q$j;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$j;)V

    return-void

    .line 11
    :cond_8
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$e;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/bitmovin/player/core/v/q$e;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$e;)V

    return-void

    .line 12
    :cond_9
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$d;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/bitmovin/player/core/v/q$d;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$d;)V

    return-void

    .line 13
    :cond_a
    instance-of v0, p1, Lcom/bitmovin/player/core/v/q$h;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/bitmovin/player/core/v/q$h;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/v/r;->a(Lcom/bitmovin/player/core/v/q$h;)V

    return-void

    .line 14
    :cond_b
    instance-of p1, p1, Lcom/bitmovin/player/core/v/q$a;

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/bitmovin/player/core/v/r;->j()V

    return-void

    .line 15
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    throw p1
.end method

.method public final b()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->e:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final c()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->d:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final d()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->b:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final e()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->h:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final f()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->c:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final g()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->g:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final i()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->f:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final o()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->i:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

.method public final p()Lcom/bitmovin/player/core/v/A;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/r;->j:Lcom/bitmovin/player/core/v/A;

    return-object v0
.end method

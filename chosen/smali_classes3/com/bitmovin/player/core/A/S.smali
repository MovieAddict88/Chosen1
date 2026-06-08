.class public abstract Lcom/bitmovin/player/core/A/S;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/player/core/A/Q;D)D
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v0

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    if-ne p3, v0, :cond_0

    return-wide p1

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/Q;)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/Q;J)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v0

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/Q;JLcom/bitmovin/player/api/source/SourceType;)J
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    if-ne p3, v0, :cond_0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;J)J

    move-result-wide p0

    return-wide p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/P;JJJZJLjava/lang/Long;)Lcom/bitmovin/player/core/A/P;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance p0, Lcom/bitmovin/player/core/A/P;

    invoke-direct/range {p0 .. p10}, Lcom/bitmovin/player/core/A/P;-><init>(JJJZJLjava/lang/Long;)V

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/Q;JJ)Lcom/bitmovin/player/core/A/Q;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->d()J

    move-result-wide v4

    sub-long/2addr v2, v4

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v2

    :goto_0
    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v4, p1

    move-wide/from16 v6, p3

    .line 12
    invoke-static/range {v1 .. v13}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;JJJZJLjava/lang/Long;ILjava/lang/Object;)Lcom/bitmovin/player/core/A/Q;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/Q;JJJZJLjava/lang/Long;)Lcom/bitmovin/player/core/A/Q;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of v1, v0, Lcom/bitmovin/player/core/A/t;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/bitmovin/player/core/A/t;

    .line 21
    invoke-virtual {v2}, Lcom/bitmovin/player/core/A/t;->h()J

    move-result-wide v13

    .line 22
    invoke-virtual {v2}, Lcom/bitmovin/player/core/A/t;->g()J

    move-result-wide v15

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    .line 23
    invoke-static/range {v2 .. v16}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/t;JJJZJLjava/lang/Long;JJ)Lcom/bitmovin/player/core/A/t;

    move-result-object v0

    return-object v0

    .line 24
    :cond_0
    instance-of v1, v0, Lcom/bitmovin/player/core/A/P;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/core/A/P;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v11}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/P;JJJZJLjava/lang/Long;)Lcom/bitmovin/player/core/A/P;

    move-result-object v0

    return-object v0

    .line 25
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    throw v0
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/A/Q;JJJZJLjava/lang/Long;ILjava/lang/Object;)Lcom/bitmovin/player/core/A/Q;
    .locals 10

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->e()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->d()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, p5

    :goto_2
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->a()Z

    move-result v6

    goto :goto_3

    :cond_3
    move/from16 v6, p7

    :goto_3
    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->b()J

    move-result-wide v7

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p8

    :goto_4
    and-int/lit8 v9, p11, 0x20

    if-eqz v9, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->c()Ljava/lang/Long;

    move-result-object v9

    move-object/from16 p11, v9

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v2

    move-wide/from16 p6, v4

    move/from16 p8, v6

    move-wide/from16 p9, v7

    goto :goto_6

    :cond_5
    move-object/from16 p11, p10

    goto :goto_5

    .line 19
    :goto_6
    invoke-static/range {p1 .. p11}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;JJJZJLjava/lang/Long;)Lcom/bitmovin/player/core/A/Q;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lcom/bitmovin/player/core/A/t;JJJZJLjava/lang/Long;JJ)Lcom/bitmovin/player/core/A/t;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p0, Lcom/bitmovin/player/core/A/t;

    invoke-direct/range {p0 .. p14}, Lcom/bitmovin/player/core/A/t;-><init>(JJJZJLjava/lang/Long;JJ)V

    return-object p0
.end method

.method public static final b(Lcom/bitmovin/player/core/A/Q;J)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;)J

    move-result-wide v0

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public static final b(Lcom/bitmovin/player/core/A/Q;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p0, p0, Lcom/bitmovin/player/core/A/t;

    return p0
.end method

.method public static final c(Lcom/bitmovin/player/core/A/Q;J)J
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lcom/bitmovin/player/core/A/Q;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p0, p0, Lcom/bitmovin/player/core/A/P;

    return p0
.end method

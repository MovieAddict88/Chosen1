.class public final Landroidx/graphics/path/PathIteratorApi34Impl;
.super Landroidx/graphics/path/PathIteratorImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final e:Landroid/graphics/PathIterator;

.field public final f:Landroidx/graphics/path/ConicConverter;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/graphics/path/PathIteratorImpl;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "path.pathIterator"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/graphics/path/PathIteratorApi34Impl;->e:Landroid/graphics/PathIterator;

    .line 19
    .line 20
    new-instance p1, Landroidx/graphics/path/ConicConverter;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x82

    .line 26
    .line 27
    new-array p2, p2, [F

    .line 28
    .line 29
    iput-object p2, p1, Landroidx/graphics/path/ConicConverter;->c:[F

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/graphics/path/PathIteratorApi34Impl;->f:Landroidx/graphics/path/ConicConverter;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/graphics/path/PathIteratorImpl;->b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 5
    .line 6
    sget-object v1, Landroidx/graphics/path/PathIterator$ConicEvaluation;->i:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iget-object v1, p0, Landroidx/graphics/path/PathIteratorImpl;->a:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "path.pathIterator"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    move v3, v0

    .line 29
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/PathIterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/graphics/PathIterator;->next([FI)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x3

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    aget v4, v2, v4

    .line 46
    .line 47
    iget v5, p0, Landroidx/graphics/path/PathIteratorImpl;->c:F

    .line 48
    .line 49
    iget-object v6, p0, Landroidx/graphics/path/PathIteratorApi34Impl;->f:Landroidx/graphics/path/ConicConverter;

    .line 50
    .line 51
    invoke-virtual {v6, v4, v5, v2, v0}, Landroidx/graphics/path/ConicConverter;->a(FF[FI)V

    .line 52
    .line 53
    .line 54
    iget v4, v6, Landroidx/graphics/path/ConicConverter;->a:I

    .line 55
    .line 56
    add-int/2addr v3, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return v3
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/graphics/path/PathIteratorApi34Impl;->e:Landroid/graphics/PathIterator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/PathIterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c([FI)Landroidx/graphics/path/PathSegment$Type;
    .locals 5

    .line 1
    const-string v0, "points"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/graphics/path/PathIteratorApi34Impl;->f:Landroidx/graphics/path/ConicConverter;

    .line 7
    .line 8
    iget v1, v0, Landroidx/graphics/path/ConicConverter;->b:I

    .line 9
    .line 10
    iget v2, v0, Landroidx/graphics/path/ConicConverter;->a:I

    .line 11
    .line 12
    sget-object v3, Landroidx/graphics/path/PathSegment$Type;->j:Landroidx/graphics/path/PathSegment$Type;

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroidx/graphics/path/ConicConverter;->b([FI)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/graphics/path/PathIteratorApi34Impl;->e:Landroid/graphics/PathIterator;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PathIterator;->next([FI)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Landroidx/graphics/path/PathIteratorImplKt;->a:[Landroidx/graphics/path/PathSegment$Type;

    .line 27
    .line 28
    sget-object v2, Landroidx/graphics/path/PathSegment$Type;->k:Landroidx/graphics/path/PathSegment$Type;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p2, "Unknown path segment type "

    .line 36
    .line 37
    invoke-static {v1, p2}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    sget-object v1, Landroidx/graphics/path/PathSegment$Type;->n:Landroidx/graphics/path/PathSegment$Type;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v1, Landroidx/graphics/path/PathSegment$Type;->m:Landroidx/graphics/path/PathSegment$Type;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    sget-object v1, Landroidx/graphics/path/PathSegment$Type;->l:Landroidx/graphics/path/PathSegment$Type;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    move-object v1, v2

    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    move-object v1, v3

    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    sget-object v1, Landroidx/graphics/path/PathSegment$Type;->i:Landroidx/graphics/path/PathSegment$Type;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    sget-object v1, Landroidx/graphics/path/PathSegment$Type;->h:Landroidx/graphics/path/PathSegment$Type;

    .line 62
    .line 63
    :goto_0
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/graphics/path/PathIteratorImpl;->b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 66
    .line 67
    sget-object v4, Landroidx/graphics/path/PathIterator$ConicEvaluation;->i:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 68
    .line 69
    if-ne v2, v4, :cond_2

    .line 70
    .line 71
    add-int/lit8 v1, p2, 0x6

    .line 72
    .line 73
    aget v1, p1, v1

    .line 74
    .line 75
    iget v2, p0, Landroidx/graphics/path/PathIteratorImpl;->c:F

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/graphics/path/ConicConverter;->a(FF[FI)V

    .line 78
    .line 79
    .line 80
    iget v1, v0, Landroidx/graphics/path/ConicConverter;->a:I

    .line 81
    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Landroidx/graphics/path/ConicConverter;->b([FI)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object v3

    .line 88
    :cond_2
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

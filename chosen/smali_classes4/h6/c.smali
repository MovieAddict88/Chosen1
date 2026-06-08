.class public final synthetic Lh6/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh6/c;->h:Z

    .line 5
    .line 6
    iput p2, p0, Lh6/c;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lh6/c;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lh6/c;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lh6/c;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lh6/c;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lh6/c;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 3
    .line 4
    sget-object p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 5
    .line 6
    const-string p1, "$this$LazyColumn"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroidx/compose/foundation/contextmenu/g;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lh6/c;->k:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v6, p0, Lh6/c;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p1, v1, v2, v6}, Landroidx/compose/foundation/contextmenu/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const v1, -0x718ba8be

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->m(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lh6/c;->h:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget v1, p0, Lh6/c;->i:I

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    new-instance v2, Lh6/m;

    .line 45
    .line 46
    invoke-direct {v2, v6, v1}, Lh6/m;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const v1, 0x780b899d

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->m(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object v3, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->m(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lg9/b;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {p1, v1}, Lg9/b;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lh6/c;->j:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$lambda$1$0$$inlined$items$default$2;

    .line 88
    .line 89
    invoke-direct {v3, p1, v1}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$lambda$1$0$$inlined$items$default$2;-><init>(Lg9/b;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$lambda$1$0$$inlined$items$default$3;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$lambda$1$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$lambda$1$0$$inlined$items$default$4;

    .line 98
    .line 99
    iget v5, p0, Lh6/c;->m:I

    .line 100
    .line 101
    iget-object v6, p0, Lh6/c;->n:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-direct {v4, v1, v5, v6}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$VersionsListContent$lambda$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    const v1, 0x2fd4df92

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v2, v3, p1, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

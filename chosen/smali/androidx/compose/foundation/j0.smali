.class public final synthetic Landroidx/compose/foundation/j0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/j0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/j0;->i:I

    iput-object p2, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/j0;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/j0;->i:I

    iput-object p3, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/j0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/j0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/j0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 15
    .line 16
    const-string v2, "$this$buildYouVersionUrlString"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "/v1/bibles/"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Landroidx/compose/foundation/j0;->i:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "/passages/"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lio/ktor/http/URLBuilderKt;->d(Lio/ktor/http/URLBuilder;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "format"

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v1, "include_notes"

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "include_headings"

    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 75
    .line 76
    iget-object v1, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/collection/MutableObjectIntMap;

    .line 79
    .line 80
    check-cast p1, Landroidx/compose/runtime/Composition;

    .line 81
    .line 82
    iget v2, p0, Landroidx/compose/foundation/j0;->i:I

    .line 83
    .line 84
    invoke-static {v0, v2, v1, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->a(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;Landroidx/compose/runtime/Composition;)Lkotlin/Unit;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    iget v2, p0, Landroidx/compose/foundation/j0;->i:I

    .line 98
    .line 99
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 100
    .line 101
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/foundation/text/input/TextFieldBuffer;)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 113
    .line 114
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 115
    .line 116
    iget v2, p0, Landroidx/compose/foundation/j0;->i:I

    .line 117
    .line 118
    invoke-static {v0, v2, v1, p1}, Landroidx/compose/foundation/lazy/LazyListState$prefetchScope$1;->a(Lkotlin/jvm/functions/Function1;ILandroidx/compose/foundation/lazy/LazyListMeasureResult;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/j0;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroidx/compose/foundation/ScrollNode;

    .line 126
    .line 127
    iget-object v1, p0, Landroidx/compose/foundation/j0;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 130
    .line 131
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 132
    .line 133
    iget v2, p0, Landroidx/compose/foundation/j0;->i:I

    .line 134
    .line 135
    invoke-static {v0, v2, v1, p1}, Landroidx/compose/foundation/ScrollNode;->a(Landroidx/compose/foundation/ScrollNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

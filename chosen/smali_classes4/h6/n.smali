.class public final synthetic Lh6/n;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/n;->h:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lh6/n;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lh6/n;->j:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lh6/n;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lh6/n;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lh6/n;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lh6/n;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lh6/n;->o:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lh6/n;->p:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lh6/n;->q:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/foundation/layout/ColumnScope;

    .line 3
    .line 4
    move-object v11, p2

    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 p1, p3

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    iget-object v0, p0, Lh6/n;->h:Ljava/util/List;

    .line 16
    .line 17
    iget v1, p0, Lh6/n;->i:I

    .line 18
    .line 19
    iget-object v2, p0, Lh6/n;->j:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iget-object v3, p0, Lh6/n;->k:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lh6/n;->l:Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, p0, Lh6/n;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lh6/n;->n:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Lh6/n;->o:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v8, p0, Lh6/n;->p:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v9, p0, Lh6/n;->q:Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->m(Ljava/util/List;ILkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

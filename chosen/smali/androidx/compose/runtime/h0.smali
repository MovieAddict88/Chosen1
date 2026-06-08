.class public final synthetic Landroidx/compose/runtime/h0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/Recomposer;

.field public final synthetic i:Landroidx/collection/MutableScatterSet;

.field public final synthetic j:Landroidx/collection/MutableScatterSet;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Landroidx/collection/MutableScatterSet;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroidx/collection/MutableScatterSet;

.field public final synthetic p:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/h0;->h:Landroidx/compose/runtime/Recomposer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/h0;->i:Landroidx/collection/MutableScatterSet;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/h0;->j:Landroidx/collection/MutableScatterSet;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/h0;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/h0;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/h0;->m:Landroidx/collection/MutableScatterSet;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/h0;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/h0;->o:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/runtime/h0;->p:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/h0;->h:Landroidx/compose/runtime/Recomposer;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/h0;->i:Landroidx/collection/MutableScatterSet;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/runtime/h0;->j:Landroidx/collection/MutableScatterSet;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/runtime/h0;->k:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/runtime/h0;->l:Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/runtime/h0;->m:Landroidx/collection/MutableScatterSet;

    .line 18
    .line 19
    iget-object v6, p0, Landroidx/compose/runtime/h0;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-object v7, p0, Landroidx/compose/runtime/h0;->o:Landroidx/collection/MutableScatterSet;

    .line 22
    .line 23
    iget-object v8, p0, Landroidx/compose/runtime/h0;->p:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static/range {v0 .. v10}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->e(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;J)Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.class public final synthetic Lh6/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lh6/f;->h:J

    .line 5
    .line 6
    iput-object p3, p0, Lh6/f;->i:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p4, p0, Lh6/f;->j:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p5, p0, Lh6/f;->k:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p6, p0, Lh6/f;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p7, p0, Lh6/f;->m:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-wide v0, p0, Lh6/f;->h:J

    .line 11
    .line 12
    iget-object v2, p0, Lh6/f;->i:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v3, p0, Lh6/f;->j:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v4, p0, Lh6/f;->k:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v5, p0, Lh6/f;->l:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget-object v6, p0, Lh6/f;->m:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->d(JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

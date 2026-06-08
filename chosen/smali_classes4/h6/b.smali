.class public final synthetic Lh6/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/b;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lh6/b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lh6/b;->j:F

    .line 9
    .line 10
    iput p4, p0, Lh6/b;->k:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lh6/b;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lh6/b;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lh6/b;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lh6/b;->o:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iput-object p9, p0, Lh6/b;->p:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lh6/b;->q:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-boolean p11, p0, Lh6/b;->r:Z

    .line 25
    .line 26
    iput p12, p0, Lh6/b;->s:I

    .line 27
    .line 28
    iput p13, p0, Lh6/b;->t:I

    .line 29
    .line 30
    iput p14, p0, Lh6/b;->u:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lh6/b;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lh6/b;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lh6/b;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lh6/b;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, v0, Lh6/b;->j:F

    .line 33
    .line 34
    iget v4, v0, Lh6/b;->k:F

    .line 35
    .line 36
    iget-boolean v5, v0, Lh6/b;->l:Z

    .line 37
    .line 38
    iget-object v6, v0, Lh6/b;->m:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v7, v0, Lh6/b;->n:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Lh6/b;->o:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-object v9, v0, Lh6/b;->p:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v10, v0, Lh6/b;->q:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-boolean v11, v0, Lh6/b;->r:Z

    .line 49
    .line 50
    iget v15, v0, Lh6/b;->u:I

    .line 51
    .line 52
    invoke-static/range {v1 .. v15}, Lcom/feature/v2/common/mobile/LockedContentThumbnailViewKt;->LockedContentThumbnailView-NOsVK_o(Ljava/lang/String;Ljava/lang/String;FFZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;III)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1
.end method

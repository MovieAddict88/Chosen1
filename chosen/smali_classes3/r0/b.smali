.class public final synthetic Lr0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/navigation/NavHostController;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/Alignment;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/b;->h:Landroidx/navigation/NavHostController;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/b;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/b;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/b;->k:Landroidx/compose/ui/Alignment;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/b;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/b;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/b;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lr0/b;->o:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lr0/b;->p:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lr0/b;->q:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lr0/b;->r:I

    .line 25
    .line 26
    iput p12, p0, Lr0/b;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lr0/b;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lr0/b;->h:Landroidx/navigation/NavHostController;

    .line 18
    .line 19
    iget-object v1, p0, Lr0/b;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lr0/b;->j:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lr0/b;->k:Landroidx/compose/ui/Alignment;

    .line 24
    .line 25
    iget-object v4, p0, Lr0/b;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lr0/b;->m:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lr0/b;->n:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lr0/b;->o:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Lr0/b;->p:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, p0, Lr0/b;->q:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget v12, p0, Lr0/b;->s:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method

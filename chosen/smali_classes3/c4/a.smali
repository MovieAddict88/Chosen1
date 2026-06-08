.class public final synthetic Lc4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4/a;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput p2, p0, Lc4/a;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lc4/a;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lc4/a;->k:Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    iput-object p5, p0, Lc4/a;->l:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput p6, p0, Lc4/a;->m:I

    .line 15
    .line 16
    iput p7, p0, Lc4/a;->n:I

    .line 17
    .line 18
    iput p8, p0, Lc4/a;->o:I

    .line 19
    .line 20
    iput p9, p0, Lc4/a;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lc4/a;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lc4/a;->h:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget v1, p0, Lc4/a;->i:I

    .line 20
    .line 21
    iget-object v2, p0, Lc4/a;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lc4/a;->k:Landroidx/compose/ui/text/AnnotatedString;

    .line 24
    .line 25
    iget-object v4, p0, Lc4/a;->l:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget v5, p0, Lc4/a;->m:I

    .line 28
    .line 29
    iget v6, p0, Lc4/a;->n:I

    .line 30
    .line 31
    iget v9, p0, Lc4/a;->p:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

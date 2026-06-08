.class public final synthetic Ll5/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/c;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/c;->i:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Ll5/c;->j:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput p4, p0, Ll5/c;->k:I

    .line 11
    .line 12
    iput p5, p0, Ll5/c;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Ll5/c;->m:Ljava/lang/Integer;

    .line 15
    .line 16
    iput p7, p0, Ll5/c;->n:I

    .line 17
    .line 18
    iput p8, p0, Ll5/c;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ll5/c;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ll5/c;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ll5/c;->i:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Ll5/c;->j:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget v3, p0, Ll5/c;->k:I

    .line 24
    .line 25
    iget v4, p0, Ll5/c;->l:I

    .line 26
    .line 27
    iget-object v5, p0, Ll5/c;->m:Ljava/lang/Integer;

    .line 28
    .line 29
    iget v8, p0, Ll5/c;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/core/v2/ui/component/widgets/DownloadStatusTextKt;->DownloadStatusText-eVSExYs(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IILjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

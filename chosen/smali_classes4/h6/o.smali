.class public final synthetic Lh6/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/o;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 5
    .line 6
    iput p2, p0, Lh6/o;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lh6/o;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lh6/o;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lh6/o;->l:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput p6, p0, Lh6/o;->m:I

    .line 15
    .line 16
    iput p7, p0, Lh6/o;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh6/o;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lh6/o;->h:Lcom/feature/v2/player/presentation/upnext/UpNextState;

    .line 18
    .line 19
    iget v1, p0, Lh6/o;->i:I

    .line 20
    .line 21
    iget-object v2, p0, Lh6/o;->j:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Lh6/o;->k:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lh6/o;->l:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget v7, p0, Lh6/o;->n:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/common/mobile/UpNextViewKt;->UpNextView(Lcom/feature/v2/player/presentation/upnext/UpNextState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

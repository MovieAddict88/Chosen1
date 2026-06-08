.class public final synthetic Landroidx/compose/foundation/contextmenu/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/foundation/contextmenu/ContextMenuScope;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/f;->h:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/f;->i:Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/f;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/contextmenu/f;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/f;->l:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/contextmenu/f;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/f;->h:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/f;->i:Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/f;->j:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, p0, Landroidx/compose/foundation/contextmenu/f;->k:Z

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/f;->l:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/foundation/contextmenu/f;->m:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

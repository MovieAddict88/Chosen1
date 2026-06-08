.class public final synthetic Landroidx/compose/foundation/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/semantics/Role;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/v;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/v;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/v;->j:Landroidx/compose/ui/semantics/Role;

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/compose/foundation/v;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/foundation/v;->l:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/compose/foundation/v;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-boolean p8, p0, Landroidx/compose/foundation/v;->n:Z

    .line 17
    .line 18
    iput-object p6, p0, Landroidx/compose/foundation/v;->o:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v10

    .line 13
    iget-boolean v0, p0, Landroidx/compose/foundation/v;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/v;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/v;->j:Landroidx/compose/ui/semantics/Role;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/foundation/v;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/foundation/v;->l:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/foundation/v;->m:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v6, p0, Landroidx/compose/foundation/v;->n:Z

    .line 26
    .line 27
    iget-object v7, p0, Landroidx/compose/foundation/v;->o:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ClickableKt;->c(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

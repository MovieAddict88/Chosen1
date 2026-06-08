.class public final synthetic Landroidx/compose/runtime/saveable/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/saveable/SaveableHolder;

.field public final synthetic i:Landroidx/compose/runtime/saveable/Saver;

.field public final synthetic j:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/SaveableHolder;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/saveable/b;->h:Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/saveable/b;->i:Landroidx/compose/runtime/saveable/Saver;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/saveable/b;->j:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/saveable/b;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/saveable/b;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/saveable/b;->m:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Landroidx/compose/runtime/saveable/b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/runtime/saveable/b;->m:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/saveable/b;->h:Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/saveable/b;->i:Landroidx/compose/runtime/saveable/Saver;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/runtime/saveable/b;->j:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/runtime/saveable/b;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b(Landroidx/compose/runtime/saveable/SaveableHolder;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableStateRegistry;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

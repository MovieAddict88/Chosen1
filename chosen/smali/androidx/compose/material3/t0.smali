.class public final synthetic Landroidx/compose/material3/t0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/SheetState;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/t0;->h:Landroidx/compose/material3/SheetState;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/t0;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/t0;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/t0;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/t0;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/t0;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/compose/material3/t0;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/t0;->h:Landroidx/compose/material3/SheetState;

    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/material3/t0;->i:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/t0;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/t0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/t0;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3$1$1;->a(Landroidx/compose/material3/SheetState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.class public final synthetic Landroidx/compose/material3/r5;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/DrawerState;

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/r5;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/r5;->i:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/r5;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/r5;->i:Landroidx/compose/material3/DrawerState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/r5;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/compose/material3/r5;->h:Z

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroidx/compose/material3/NavigationDrawerKt;->a(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

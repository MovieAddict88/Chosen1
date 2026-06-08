.class public final synthetic Landroidx/compose/material3/f2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material3/f2;->h:I

    iput-object p1, p0, Landroidx/compose/material3/f2;->j:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Landroidx/compose/material3/f2;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/material3/f2;->h:I

    iput-object p1, p0, Landroidx/compose/material3/f2;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Landroidx/compose/material3/f2;->j:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/f2;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/f2;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/f2;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/compose/material3/DateRangePickerKt;->h(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/f2;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/material3/f2;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/material3/DateRangePickerKt;->c(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/f2;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/compose/material3/f2;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroidx/compose/material3/DatePickerKt;->B(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/f2;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/compose/material3/f2;->j:Landroidx/compose/foundation/lazy/LazyListState;

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroidx/compose/material3/DatePickerKt;->r(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

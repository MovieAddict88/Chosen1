.class public final synthetic Landroidx/compose/material3/r3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/r3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/r3;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/r3;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/r3;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/r3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-boolean v3, p0, Landroidx/compose/material3/r3;->i:Z

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/material3/NavigationItemKt;->p(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-boolean v3, p0, Landroidx/compose/material3/r3;->i:Z

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;->i(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

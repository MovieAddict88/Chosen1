.class public final synthetic Landroidx/compose/material3/y8;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/y8;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/y8;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/y8;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/y8;->k:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/y8;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v5, p0, Landroidx/compose/material3/y8;->l:Z

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    check-cast v3, Landroidx/compose/material3/SheetValue;

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/material3/y8;->h:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/y8;->i:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/y8;->j:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/compose/material3/y8;->k:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SheetState$Companion;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/material3/SheetState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.class public final synthetic Landroidx/compose/material3/x8;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/material3/SheetValue;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/x8;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/x8;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/x8;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/x8;->k:Landroidx/compose/material3/SheetValue;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/x8;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/x8;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Landroidx/compose/material3/x8;->l:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean v5, p0, Landroidx/compose/material3/x8;->m:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/material3/x8;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/x8;->i:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/x8;->j:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/material3/x8;->k:Landroidx/compose/material3/SheetValue;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt;->c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/material3/SheetState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

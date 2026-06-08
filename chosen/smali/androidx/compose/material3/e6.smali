.class public final synthetic Landroidx/compose/material3/e6;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/e6;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/e6;->i:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/e6;->j:Landroidx/compose/material3/NavigationItemColors;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/e6;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/e6;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/e6;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-boolean v0, p0, Landroidx/compose/material3/e6;->h:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/e6;->i:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/e6;->j:Landroidx/compose/material3/NavigationItemColors;

    .line 15
    .line 16
    iget-boolean v3, p0, Landroidx/compose/material3/e6;->k:Z

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/material3/e6;->l:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget v5, p0, Landroidx/compose/material3/e6;->m:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/NavigationItemKt;->o(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

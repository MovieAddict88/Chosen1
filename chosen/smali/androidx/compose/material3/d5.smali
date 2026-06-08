.class public final synthetic Landroidx/compose/material3/d5;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/d5;->h:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/d5;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/d5;->j:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/d5;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/d5;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Landroidx/compose/material3/d5;->k:J

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/material3/d5;->l:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/d5;->h:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/d5;->i:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/d5;->j:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->c(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

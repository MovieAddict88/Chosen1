.class public final synthetic Landroidx/compose/material3/e5;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic k:Landroidx/compose/animation/core/Animatable;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/e5;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/e5;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/e5;->j:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/e5;->k:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/e5;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/material3/e5;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/e5;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/compose/material3/e5;->i:J

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/compose/material3/e5;->j:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/compose/material3/e5;->k:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iget-object v5, p0, Landroidx/compose/material3/e5;->l:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget v6, p0, Landroidx/compose/material3/e5;->m:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->d(Lkotlin/jvm/functions/Function0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

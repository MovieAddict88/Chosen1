.class public final synthetic Landroidx/compose/material3/jb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic p:J

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JLkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/jb;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/jb;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/jb;->j:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/jb;->k:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/jb;->l:Landroidx/compose/ui/window/DialogProperties;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/jb;->m:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/jb;->n:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/jb;->o:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-wide p9, p0, Landroidx/compose/material3/jb;->p:J

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/jb;->q:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/material3/jb;->r:I

    .line 25
    .line 26
    iput p13, p0, Landroidx/compose/material3/jb;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v15

    .line 15
    iget-object v1, v0, Landroidx/compose/material3/jb;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/jb;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/material3/jb;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/compose/material3/jb;->k:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/material3/jb;->l:Landroidx/compose/ui/window/DialogProperties;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/material3/jb;->m:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v7, v0, Landroidx/compose/material3/jb;->n:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v8, v0, Landroidx/compose/material3/jb;->o:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iget-wide v9, v0, Landroidx/compose/material3/jb;->p:J

    .line 32
    .line 33
    iget-object v11, v0, Landroidx/compose/material3/jb;->q:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget v12, v0, Landroidx/compose/material3/jb;->r:I

    .line 36
    .line 37
    iget v13, v0, Landroidx/compose/material3/jb;->s:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TimePickerDialogKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1
.end method

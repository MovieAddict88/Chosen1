.class public final synthetic Lx4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(JFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lx4/a;->h:F

    .line 5
    .line 6
    iput-wide p1, p0, Lx4/a;->i:J

    .line 7
    .line 8
    iput-wide p5, p0, Lx4/a;->j:J

    .line 9
    .line 10
    iput p4, p0, Lx4/a;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lx4/a;->h:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    sget-object v17, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 21
    .line 22
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/16 v9, 0x1a

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    move/from16 v18, v4

    .line 36
    .line 37
    const/16 v15, 0x370

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    move-object v12, v3

    .line 42
    iget-wide v2, v0, Lx4/a;->i:J

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v5, 0x43b40000    # 360.0f

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->x(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x43b40000    # 360.0f

    .line 59
    .line 60
    iget v3, v0, Lx4/a;->k:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 64
    .line 65
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/16 v9, 0x1a

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move/from16 v4, v18

    .line 76
    .line 77
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    move v5, v2

    .line 81
    move-object v12, v3

    .line 82
    iget-wide v2, v0, Lx4/a;->j:J

    .line 83
    .line 84
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->x(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1
.end method

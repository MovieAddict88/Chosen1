.class public abstract Lcom/core/v2/designsystem/background/AppBackground;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/Brush;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-wide v0, Lcom/core/v2/designsystem/color/AppColors;->p:J

    .line 2
    .line 3
    const v2, 0x299aa4d2

    .line 4
    .line 5
    .line 6
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const v4, 0x29283b68

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/high16 v6, 0x29000000

    .line 18
    .line 19
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 24
    .line 25
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x4

    .line 42
    new-array v6, v6, [Landroidx/compose/ui/graphics/Color;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    aput-object v2, v6, v7

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v3, v6, v2

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v4, v6, v2

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v5, v6, v2

    .line 55
    .line 56
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/16 v13, 0x8

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lcom/core/v2/designsystem/background/AppBackground;->a:Landroidx/compose/ui/graphics/Brush;

    .line 72
    .line 73
    sput-wide v0, Lcom/core/v2/designsystem/background/AppBackground;->b:J

    .line 74
    .line 75
    return-void
.end method

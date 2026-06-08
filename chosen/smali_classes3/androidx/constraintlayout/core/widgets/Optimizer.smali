.class public abstract Landroidx/constraintlayout/core/widgets/Optimizer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Landroidx/constraintlayout/core/widgets/Optimizer;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;Landroidx/constraintlayout/core/LinearSystem;Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:I

    .line 3
    .line 4
    iget-object v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 5
    .line 6
    iget-object v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 7
    .line 8
    iget-object v3, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 9
    .line 10
    iget-object v4, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 11
    .line 12
    iget-object v5, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 13
    .line 14
    iget-object v6, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 15
    .line 16
    iput v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget-object v8, v0, v7

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->k:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 25
    .line 26
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->i:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 27
    .line 28
    if-eq v8, v11, :cond_0

    .line 29
    .line 30
    aget-object v7, v2, v7

    .line 31
    .line 32
    if-ne v7, v10, :cond_0

    .line 33
    .line 34
    iget v7, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget v12, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 41
    .line 42
    sub-int/2addr v8, v12

    .line 43
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/core/LinearSystem;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iput-object v12, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/core/LinearSystem;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iput-object v12, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 54
    .line 55
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 56
    .line 57
    invoke-virtual {p1, v6, v7}, Landroidx/constraintlayout/core/LinearSystem;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 61
    .line 62
    invoke-virtual {p1, v5, v8}, Landroidx/constraintlayout/core/LinearSystem;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 63
    .line 64
    .line 65
    iput v9, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:I

    .line 66
    .line 67
    iput v7, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 68
    .line 69
    sub-int/2addr v8, v7

    .line 70
    iput v8, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 71
    .line 72
    iget v5, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 73
    .line 74
    if-ge v8, v5, :cond_0

    .line 75
    .line 76
    iput v5, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 77
    .line 78
    :cond_0
    const/4 v5, 0x1

    .line 79
    aget-object v0, v0, v5

    .line 80
    .line 81
    if-eq v0, v11, :cond_3

    .line 82
    .line 83
    aget-object v0, v2, v5

    .line 84
    .line 85
    if-ne v0, v10, :cond_3

    .line 86
    .line 87
    iget v0, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 94
    .line 95
    sub-int/2addr p0, v2

    .line 96
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/core/LinearSystem;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/core/LinearSystem;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 107
    .line 108
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v0}, Landroidx/constraintlayout/core/LinearSystem;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 114
    .line 115
    invoke-virtual {p1, v2, p0}, Landroidx/constraintlayout/core/LinearSystem;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 116
    .line 117
    .line 118
    iget v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 119
    .line 120
    if-gtz v2, :cond_1

    .line 121
    .line 122
    iget v2, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/core/LinearSystem;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->i:Landroidx/constraintlayout/core/SolverVariable;

    .line 133
    .line 134
    iget v1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:I

    .line 135
    .line 136
    add-int/2addr v1, v0

    .line 137
    invoke-virtual {p1, v2, v1}, Landroidx/constraintlayout/core/LinearSystem;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iput v9, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 141
    .line 142
    iput v0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:I

    .line 143
    .line 144
    sub-int/2addr p0, v0

    .line 145
    iput p0, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 146
    .line 147
    iget p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 148
    .line 149
    if-ge p0, p1, :cond_3

    .line 150
    .line 151
    iput p1, p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

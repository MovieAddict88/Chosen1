.class Lcom/google/android/material/bottomsheet/BottomSheetBehavior$4;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$4;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$4;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 12

    .line 1
    iget v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->a:I

    .line 2
    .line 3
    iget v1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->b:I

    .line 4
    .line 5
    const/16 v2, 0x207

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, v2, Landroidx/core/graphics/Insets;->b:I

    .line 18
    .line 19
    iget v5, v2, Landroidx/core/graphics/Insets;->c:I

    .line 20
    .line 21
    iget v6, v2, Landroidx/core/graphics/Insets;->a:I

    .line 22
    .line 23
    iget-object v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$4;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 24
    .line 25
    iput v4, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/material/internal/ViewUtils;->b(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-boolean v11, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 44
    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->g()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iput v8, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 52
    .line 53
    iget p3, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->c:I

    .line 54
    .line 55
    add-int/2addr v8, p3

    .line 56
    :cond_0
    iget-boolean p3, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move p3, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p3, v0

    .line 65
    :goto_0
    add-int v9, p3, v6

    .line 66
    .line 67
    :cond_2
    iget-boolean p3, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :goto_1
    add-int v10, v0, v5

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    iget-boolean v0, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 89
    .line 90
    if-eq v0, v6, :cond_5

    .line 91
    .line 92
    iput v6, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v0, 0x0

    .line 97
    :goto_2
    iget-boolean v4, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102
    .line 103
    if-eq v4, v5, :cond_6

    .line 104
    .line 105
    iput v5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_6
    iget-boolean v4, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 113
    .line 114
    iget v2, v2, Landroidx/core/graphics/Insets;->b:I

    .line 115
    .line 116
    if-eq v4, v2, :cond_7

    .line 117
    .line 118
    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move v1, v0

    .line 122
    :goto_3
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {p1, v9, p3, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$4;->a:Z

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget p3, v3, Landroidx/core/graphics/Insets;->d:I

    .line 139
    .line 140
    iput p3, v7, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 141
    .line 142
    :cond_9
    if-nez v11, :cond_b

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    return-object p2

    .line 148
    :cond_b
    :goto_4
    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

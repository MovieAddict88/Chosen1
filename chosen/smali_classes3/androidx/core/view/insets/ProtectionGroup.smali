.class Landroidx/core/view/insets/ProtectionGroup;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/core/view/insets/SystemBarStateMonitor$Callback;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroidx/core/view/insets/SystemBarStateMonitor;

.field public c:Landroidx/core/graphics/Insets;

.field public d:Landroidx/core/graphics/Insets;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/core/view/insets/SystemBarStateMonitor;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->c:Landroidx/core/graphics/Insets;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0}, Landroidx/core/view/insets/ProtectionGroup;->a(Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p2, v0}, Landroidx/core/view/insets/ProtectionGroup;->a(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->c:Landroidx/core/graphics/Insets;

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->d:Landroidx/core/graphics/Insets;

    .line 40
    .line 41
    iput-object p2, p0, Landroidx/core/view/insets/ProtectionGroup;->c:Landroidx/core/graphics/Insets;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionGroup;->c()V

    .line 46
    .line 47
    .line 48
    iget p2, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->e:I

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroidx/core/view/insets/ProtectionGroup;->b(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object p1, p0, Landroidx/core/view/insets/ProtectionGroup;->b:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/core/view/insets/Protection;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v3, p2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v3, v2, Landroidx/core/view/insets/Protection;->e:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iput-object p0, v2, Landroidx/core/view/insets/Protection;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " is already controlled by "

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/core/view/insets/Protection;

    .line 16
    .line 17
    check-cast v2, Landroidx/core/view/insets/ColorProtection;

    .line 18
    .line 19
    iget-boolean v3, v2, Landroidx/core/view/insets/ColorProtection;->g:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/core/view/insets/ColorProtection;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    iget v4, v2, Landroidx/core/view/insets/ColorProtection;->h:I

    .line 26
    .line 27
    if-eq v4, p1, :cond_0

    .line 28
    .line 29
    iput p1, v2, Landroidx/core/view/insets/ColorProtection;->h:I

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 35
    .line 36
    iput-object v3, v2, Landroidx/core/view/insets/Protection$Attributes;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    iget-object v2, v2, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v2, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 43
    .line 44
    iget-object v2, v2, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    sget-object v3, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    if-ltz v1, :cond_e

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroidx/core/view/insets/Protection;

    .line 19
    .line 20
    iget-object v6, p0, Landroidx/core/view/insets/ProtectionGroup;->c:Landroidx/core/graphics/Insets;

    .line 21
    .line 22
    iget-object v7, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 23
    .line 24
    iput-object v6, v5, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 25
    .line 26
    iget-object v6, v5, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 27
    .line 28
    iput-object v7, v5, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 29
    .line 30
    iget-object v7, v6, Landroidx/core/view/insets/Protection$Attributes;->c:Landroidx/core/graphics/Insets;

    .line 31
    .line 32
    invoke-virtual {v7, v4}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    iput-object v4, v6, Landroidx/core/view/insets/Protection$Attributes;->c:Landroidx/core/graphics/Insets;

    .line 39
    .line 40
    iget-object v7, v6, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    check-cast v7, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 45
    .line 46
    iget-object v8, v7, Landroidx/core/view/insets/ProtectionLayout$1;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iget v9, v4, Landroidx/core/graphics/Insets;->a:I

    .line 49
    .line 50
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51
    .line 52
    iget v9, v4, Landroidx/core/graphics/Insets;->b:I

    .line 53
    .line 54
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iget v9, v4, Landroidx/core/graphics/Insets;->c:I

    .line 57
    .line 58
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 59
    .line 60
    iget v9, v4, Landroidx/core/graphics/Insets;->d:I

    .line 61
    .line 62
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 63
    .line 64
    iget-object v7, v7, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget v7, v5, Landroidx/core/view/insets/Protection;->a:I

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v7, v2, :cond_7

    .line 74
    .line 75
    const/4 v10, 0x2

    .line 76
    if-eq v7, v10, :cond_5

    .line 77
    .line 78
    if-eq v7, v8, :cond_3

    .line 79
    .line 80
    const/16 v10, 0x8

    .line 81
    .line 82
    if-eq v7, v10, :cond_1

    .line 83
    .line 84
    move-object v10, v3

    .line 85
    move v7, v9

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v5, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 89
    .line 90
    iget v7, v7, Landroidx/core/graphics/Insets;->d:I

    .line 91
    .line 92
    iget-object v10, v5, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 93
    .line 94
    iget v10, v10, Landroidx/core/graphics/Insets;->d:I

    .line 95
    .line 96
    iget v11, v6, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 97
    .line 98
    if-eq v11, v10, :cond_2

    .line 99
    .line 100
    iput v10, v6, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 101
    .line 102
    iget-object v11, v6, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    check-cast v11, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 107
    .line 108
    iget-object v12, v11, Landroidx/core/view/insets/ProtectionLayout$1;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 111
    .line 112
    iget-object v10, v11, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v9, v9, v9, v7}, Landroidx/core/graphics/Insets;->c(IIII)Landroidx/core/graphics/Insets;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v7, v5, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 123
    .line 124
    iget v7, v7, Landroidx/core/graphics/Insets;->c:I

    .line 125
    .line 126
    iget-object v10, v5, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 127
    .line 128
    iget v10, v10, Landroidx/core/graphics/Insets;->c:I

    .line 129
    .line 130
    iget v11, v6, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 131
    .line 132
    if-eq v11, v10, :cond_4

    .line 133
    .line 134
    iput v10, v6, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 135
    .line 136
    iget-object v11, v6, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 137
    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    check-cast v11, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 141
    .line 142
    iget-object v12, v11, Landroidx/core/view/insets/ProtectionLayout$1;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 145
    .line 146
    iget-object v10, v11, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {v9, v9, v7, v9}, Landroidx/core/graphics/Insets;->c(IIII)Landroidx/core/graphics/Insets;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v7, v5, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 157
    .line 158
    iget v7, v7, Landroidx/core/graphics/Insets;->b:I

    .line 159
    .line 160
    iget-object v10, v5, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 161
    .line 162
    iget v10, v10, Landroidx/core/graphics/Insets;->b:I

    .line 163
    .line 164
    iget v11, v6, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 165
    .line 166
    if-eq v11, v10, :cond_6

    .line 167
    .line 168
    iput v10, v6, Landroidx/core/view/insets/Protection$Attributes;->b:I

    .line 169
    .line 170
    iget-object v11, v6, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    check-cast v11, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 175
    .line 176
    iget-object v12, v11, Landroidx/core/view/insets/ProtectionLayout$1;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 179
    .line 180
    iget-object v10, v11, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-static {v9, v7, v9, v9}, Landroidx/core/graphics/Insets;->c(IIII)Landroidx/core/graphics/Insets;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    iget-object v7, v5, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 191
    .line 192
    iget v7, v7, Landroidx/core/graphics/Insets;->a:I

    .line 193
    .line 194
    iget-object v10, v5, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 195
    .line 196
    iget v10, v10, Landroidx/core/graphics/Insets;->a:I

    .line 197
    .line 198
    iget v11, v6, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 199
    .line 200
    if-eq v11, v10, :cond_8

    .line 201
    .line 202
    iput v10, v6, Landroidx/core/view/insets/Protection$Attributes;->a:I

    .line 203
    .line 204
    iget-object v11, v6, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 205
    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    check-cast v11, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 209
    .line 210
    iget-object v12, v11, Landroidx/core/view/insets/ProtectionLayout$1;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 213
    .line 214
    iget-object v10, v11, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-static {v7, v9, v9, v9}, Landroidx/core/graphics/Insets;->c(IIII)Landroidx/core/graphics/Insets;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    :goto_1
    if-lez v7, :cond_9

    .line 224
    .line 225
    move v11, v2

    .line 226
    goto :goto_2

    .line 227
    :cond_9
    move v11, v9

    .line 228
    :goto_2
    iget-boolean v12, v6, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 229
    .line 230
    if-eq v12, v11, :cond_b

    .line 231
    .line 232
    iput-boolean v11, v6, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 233
    .line 234
    iget-object v6, v6, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 235
    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    check-cast v6, Landroidx/core/view/insets/ProtectionLayout$1;

    .line 239
    .line 240
    iget-object v6, v6, Landroidx/core/view/insets/ProtectionLayout$1;->b:Landroid/view/View;

    .line 241
    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    move v8, v9

    .line 245
    :cond_a
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :cond_b
    const/4 v6, 0x0

    .line 249
    const/high16 v8, 0x3f800000    # 1.0f

    .line 250
    .line 251
    if-lez v7, :cond_c

    .line 252
    .line 253
    move v9, v8

    .line 254
    goto :goto_3

    .line 255
    :cond_c
    move v9, v6

    .line 256
    :goto_3
    invoke-virtual {v5, v9}, Landroidx/core/view/insets/Protection;->a(F)V

    .line 257
    .line 258
    .line 259
    if-lez v7, :cond_d

    .line 260
    .line 261
    move v6, v8

    .line 262
    :cond_d
    invoke-virtual {v5, v6}, Landroidx/core/view/insets/Protection;->b(F)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v10}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    add-int/lit8 v1, v1, -0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_e
    return-void
.end method

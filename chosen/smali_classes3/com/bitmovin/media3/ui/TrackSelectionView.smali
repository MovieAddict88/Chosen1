.class public Lcom/bitmovin/media3/ui/TrackSelectionView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/ui/TrackSelectionView$ComponentListener;,
        Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;
    }
.end annotation


# instance fields
.field public final h:I

.field public final i:Landroid/view/LayoutInflater;

.field public final j:Landroid/widget/CheckedTextView;

.field public final k:Landroid/widget/CheckedTextView;

.field public final l:Lcom/bitmovin/media3/ui/TrackSelectionView$ComponentListener;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/HashMap;

.field public o:Z

.field public p:Z

.field public q:Lcom/bitmovin/media3/ui/TrackNameProvider;

.field public r:[[Landroid/widget/CheckedTextView;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x101030e

    .line 17
    .line 18
    .line 19
    filled-new-array {v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->h:I

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->i:Landroid/view/LayoutInflater;

    .line 41
    .line 42
    new-instance v1, Lcom/bitmovin/media3/ui/TrackSelectionView$ComponentListener;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/ui/TrackSelectionView$ComponentListener;-><init>(Lcom/bitmovin/media3/ui/TrackSelectionView;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->l:Lcom/bitmovin/media3/ui/TrackSelectionView$ComponentListener;

    .line 48
    .line 49
    new-instance v3, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v3, v4}, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;-><init>(Landroid/content/res/Resources;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->q:Lcom/bitmovin/media3/ui/TrackNameProvider;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v3, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->n:Ljava/util/HashMap;

    .line 73
    .line 74
    const v3, 0x109000f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/widget/CheckedTextView;

    .line 82
    .line 83
    iput-object v4, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->j:Landroid/widget/CheckedTextView;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    const v5, 0x7f130069

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const/16 v5, 0x8

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    const v4, 0x7f0d001e

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->k:Landroid/widget/CheckedTextView;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 130
    .line 131
    .line 132
    const v2, 0x7f130068

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->j:Landroid/widget/CheckedTextView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->s:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->s:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->n:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->k:Landroid/widget/CheckedTextView;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    move v0, v2

    .line 30
    :goto_1
    iget-object v3, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->r:[[Landroid/widget/CheckedTextView;

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    if-ge v0, v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 50
    .line 51
    move v4, v2

    .line 52
    :goto_2
    iget-object v5, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->r:[[Landroid/widget/CheckedTextView;

    .line 53
    .line 54
    aget-object v5, v5, v0

    .line 55
    .line 56
    array-length v6, v5

    .line 57
    if-ge v4, v6, :cond_2

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    aget-object v5, v5, v4

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v5, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->r:[[Landroid/widget/CheckedTextView;

    .line 73
    .line 74
    aget-object v6, v6, v0

    .line 75
    .line 76
    aget-object v6, v6, v4

    .line 77
    .line 78
    iget-object v7, v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 79
    .line 80
    iget v5, v5, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;->b:I

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v6, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    aget-object v5, v5, v4

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x3

    .line 10
    if-lt v1, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->k:Landroid/widget/CheckedTextView;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->j:Landroid/widget/CheckedTextView;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v3, v3, [[Landroid/widget/CheckedTextView;

    .line 49
    .line 50
    iput-object v3, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->r:[[Landroid/widget/CheckedTextView;

    .line 51
    .line 52
    iget-boolean v3, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->p:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-le v3, v2, :cond_2

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v6

    .line 65
    :goto_1
    move v4, v6

    .line 66
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_20

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 77
    .line 78
    iget-boolean v7, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->o:Z

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    iget-boolean v7, v5, Lcom/bitmovin/media3/common/Tracks$Group;->c:Z

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    move v7, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v7, v6

    .line 89
    :goto_3
    iget-object v8, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->r:[[Landroid/widget/CheckedTextView;

    .line 90
    .line 91
    iget v9, v5, Lcom/bitmovin/media3/common/Tracks$Group;->a:I

    .line 92
    .line 93
    new-array v10, v9, [Landroid/widget/CheckedTextView;

    .line 94
    .line 95
    aput-object v10, v8, v4

    .line 96
    .line 97
    new-array v8, v9, [Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;

    .line 98
    .line 99
    move v10, v6

    .line 100
    :goto_4
    iget v11, v5, Lcom/bitmovin/media3/common/Tracks$Group;->a:I

    .line 101
    .line 102
    if-ge v10, v11, :cond_4

    .line 103
    .line 104
    new-instance v11, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;

    .line 105
    .line 106
    invoke-direct {v11, v5, v10}, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;-><init>(Lcom/bitmovin/media3/common/Tracks$Group;I)V

    .line 107
    .line 108
    .line 109
    aput-object v11, v8, v10

    .line 110
    .line 111
    add-int/lit8 v10, v10, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v10, v6

    .line 115
    :goto_5
    if-ge v10, v9, :cond_1f

    .line 116
    .line 117
    iget-object v11, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->i:Landroid/view/LayoutInflater;

    .line 118
    .line 119
    if-nez v10, :cond_5

    .line 120
    .line 121
    const v12, 0x7f0d001e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    if-nez v7, :cond_7

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const v12, 0x109000f

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    :goto_6
    const v12, 0x1090010

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual {v11, v12, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Landroid/widget/CheckedTextView;

    .line 148
    .line 149
    iget v12, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->h:I

    .line 150
    .line 151
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->q:Lcom/bitmovin/media3/ui/TrackNameProvider;

    .line 155
    .line 156
    aget-object v13, v8, v10

    .line 157
    .line 158
    iget-object v14, v13, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;->a:Lcom/bitmovin/media3/common/Tracks$Group;

    .line 159
    .line 160
    iget v13, v13, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;->b:I

    .line 161
    .line 162
    invoke-virtual {v14, v13}, Lcom/bitmovin/media3/common/Tracks$Group;->a(I)Lcom/bitmovin/media3/common/Format;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v12, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;

    .line 167
    .line 168
    iget-object v14, v12, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->a:Landroid/content/res/Resources;

    .line 169
    .line 170
    iget-object v15, v12, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->a:Landroid/content/res/Resources;

    .line 171
    .line 172
    move/from16 v16, v6

    .line 173
    .line 174
    iget-object v6, v13, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 175
    .line 176
    move/from16 v17, v2

    .line 177
    .line 178
    iget v2, v13, Lcom/bitmovin/media3/common/Format;->j:I

    .line 179
    .line 180
    move-object/from16 v18, v1

    .line 181
    .line 182
    iget v1, v13, Lcom/bitmovin/media3/common/Format;->G:I

    .line 183
    .line 184
    move/from16 v19, v3

    .line 185
    .line 186
    iget v3, v13, Lcom/bitmovin/media3/common/Format;->w:I

    .line 187
    .line 188
    move/from16 v20, v4

    .line 189
    .line 190
    iget v4, v13, Lcom/bitmovin/media3/common/Format;->v:I

    .line 191
    .line 192
    move-object/from16 v21, v6

    .line 193
    .line 194
    iget-object v6, v13, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v22, v6

    .line 197
    .line 198
    invoke-static/range {v21 .. v21}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    move/from16 v21, v7

    .line 203
    .line 204
    const/4 v7, -0x1

    .line 205
    if-eq v6, v7, :cond_8

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_8
    invoke-static/range {v22 .. v22}, Lcom/bitmovin/media3/common/MimeTypes;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    :cond_9
    :goto_8
    const/4 v6, 0x2

    .line 215
    goto :goto_a

    .line 216
    :cond_a
    invoke-static/range {v22 .. v22}, Lcom/bitmovin/media3/common/MimeTypes;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_c

    .line 221
    .line 222
    :cond_b
    :goto_9
    move/from16 v6, v17

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_c
    if-ne v4, v7, :cond_9

    .line 226
    .line 227
    if-eq v3, v7, :cond_d

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    if-ne v1, v7, :cond_b

    .line 231
    .line 232
    iget v6, v13, Lcom/bitmovin/media3/common/Format;->H:I

    .line 233
    .line 234
    if-eq v6, v7, :cond_e

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    move v6, v7

    .line 238
    :goto_a
    const v22, 0x49742400    # 1000000.0f

    .line 239
    .line 240
    .line 241
    const-string v23, ""

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    if-ne v6, v7, :cond_12

    .line 245
    .line 246
    invoke-virtual {v12, v13}, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->b(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v6, -0x1

    .line 251
    if-eq v4, v6, :cond_10

    .line 252
    .line 253
    if-ne v3, v6, :cond_f

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-array v6, v7, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v4, v6, v16

    .line 267
    .line 268
    aput-object v3, v6, v17

    .line 269
    .line 270
    const v3, 0x7f130063

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_b
    const/4 v6, -0x1

    .line 278
    goto :goto_d

    .line 279
    :cond_10
    :goto_c
    move-object/from16 v3, v23

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :goto_d
    if-ne v2, v6, :cond_11

    .line 283
    .line 284
    move/from16 v4, v17

    .line 285
    .line 286
    :goto_e
    move-object/from16 v2, v23

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_11
    int-to-float v2, v2

    .line 290
    div-float v2, v2, v22

    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move/from16 v4, v17

    .line 297
    .line 298
    new-array v6, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v2, v6, v16

    .line 301
    .line 302
    const v2, 0x7f130061

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v23

    .line 309
    goto :goto_e

    .line 310
    :goto_f
    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v12, v1}, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    goto/16 :goto_15

    .line 319
    .line 320
    :cond_12
    move/from16 v4, v17

    .line 321
    .line 322
    if-ne v6, v4, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v12, v13}, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/4 v6, -0x1

    .line 329
    if-eq v1, v6, :cond_18

    .line 330
    .line 331
    if-ge v1, v4, :cond_13

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_13
    if-eq v1, v4, :cond_17

    .line 335
    .line 336
    const/4 v7, 0x2

    .line 337
    if-eq v1, v7, :cond_16

    .line 338
    .line 339
    const/4 v4, 0x6

    .line 340
    if-eq v1, v4, :cond_15

    .line 341
    .line 342
    const/4 v4, 0x7

    .line 343
    if-eq v1, v4, :cond_15

    .line 344
    .line 345
    const/16 v4, 0x8

    .line 346
    .line 347
    if-eq v1, v4, :cond_14

    .line 348
    .line 349
    const v1, 0x7f13006c

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_10
    const/4 v6, -0x1

    .line 357
    goto :goto_12

    .line 358
    :cond_14
    const v1, 0x7f13006e

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_10

    .line 366
    :cond_15
    const v1, 0x7f13006d

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_10

    .line 374
    :cond_16
    const v1, 0x7f13006b

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    goto :goto_10

    .line 382
    :cond_17
    const v1, 0x7f130062

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_10

    .line 390
    :cond_18
    :goto_11
    move-object/from16 v1, v23

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :goto_12
    if-ne v2, v6, :cond_19

    .line 394
    .line 395
    :goto_13
    move-object/from16 v2, v23

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_19
    int-to-float v2, v2

    .line 399
    div-float v2, v2, v22

    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v4, 0x1

    .line 406
    new-array v6, v4, [Ljava/lang/Object;

    .line 407
    .line 408
    aput-object v2, v6, v16

    .line 409
    .line 410
    const v2, 0x7f130061

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v23

    .line 417
    goto :goto_13

    .line 418
    :goto_14
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v12, v1}, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_15

    .line 427
    :cond_1a
    invoke-virtual {v12, v13}, Lcom/bitmovin/media3/ui/DefaultTrackNameProvider;->a(Lcom/bitmovin/media3/common/Format;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_1b

    .line 436
    .line 437
    goto :goto_17

    .line 438
    :cond_1b
    iget-object v1, v13, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz v1, :cond_1d

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1c

    .line 451
    .line 452
    goto :goto_16

    .line 453
    :cond_1c
    const/4 v4, 0x1

    .line 454
    new-array v2, v4, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v1, v2, v16

    .line 457
    .line 458
    const v1, 0x7f130070

    .line 459
    .line 460
    .line 461
    invoke-virtual {v14, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_17

    .line 466
    :cond_1d
    :goto_16
    const v1, 0x7f13006f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_17
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    aget-object v1, v8, v10

    .line 477
    .line 478
    invoke-virtual {v11, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v5, Lcom/bitmovin/media3/common/Tracks$Group;->d:[I

    .line 482
    .line 483
    aget v1, v1, v10

    .line 484
    .line 485
    const/4 v2, 0x4

    .line 486
    if-eq v1, v2, :cond_1e

    .line 487
    .line 488
    move/from16 v1, v16

    .line 489
    .line 490
    invoke-virtual {v11, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 494
    .line 495
    .line 496
    const/4 v4, 0x1

    .line 497
    goto :goto_18

    .line 498
    :cond_1e
    move/from16 v1, v16

    .line 499
    .line 500
    const/4 v4, 0x1

    .line 501
    invoke-virtual {v11, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->l:Lcom/bitmovin/media3/ui/TrackSelectionView$ComponentListener;

    .line 505
    .line 506
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    :goto_18
    iget-object v2, v0, Lcom/bitmovin/media3/ui/TrackSelectionView;->r:[[Landroid/widget/CheckedTextView;

    .line 510
    .line 511
    aget-object v2, v2, v20

    .line 512
    .line 513
    aput-object v11, v2, v10

    .line 514
    .line 515
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v10, v10, 0x1

    .line 519
    .line 520
    move v6, v1

    .line 521
    move v2, v4

    .line 522
    move-object/from16 v1, v18

    .line 523
    .line 524
    move/from16 v3, v19

    .line 525
    .line 526
    move/from16 v4, v20

    .line 527
    .line 528
    move/from16 v7, v21

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_1f
    move-object/from16 v18, v1

    .line 533
    .line 534
    move/from16 v19, v3

    .line 535
    .line 536
    move/from16 v20, v4

    .line 537
    .line 538
    move v1, v6

    .line 539
    move v4, v2

    .line 540
    add-int/lit8 v2, v20, 0x1

    .line 541
    .line 542
    move v3, v4

    .line 543
    move v4, v2

    .line 544
    move v2, v3

    .line 545
    move-object/from16 v1, v18

    .line 546
    .line 547
    move/from16 v3, v19

    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :cond_20
    invoke-virtual {v0}, Lcom/bitmovin/media3/ui/TrackSelectionView;->a()V

    .line 552
    .line 553
    .line 554
    return-void
.end method

.method public getIsDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOverrides()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/bitmovin/media3/common/TrackGroup;",
            "Lcom/bitmovin/media3/common/TrackSelectionOverride;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->n:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAllowAdaptiveSelections(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->o:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->o:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/media3/ui/TrackSelectionView;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAllowMultipleOverrides(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->p:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->p:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->n:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v2, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/media3/ui/TrackSelectionView;->b()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public setShowDisableOption(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->j:Landroid/widget/CheckedTextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTrackNameProvider(Lcom/bitmovin/media3/ui/TrackNameProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView;->q:Lcom/bitmovin/media3/ui/TrackNameProvider;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/media3/ui/TrackSelectionView;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class public Lcom/bitmovin/media3/common/TrackSelectionParameters;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;,
        Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/google/common/collect/ImmutableList;

.field public final j:Lcom/google/common/collect/ImmutableList;

.field public final k:Lcom/google/common/collect/ImmutableList;

.field public final l:I

.field public final m:I

.field public final n:Lcom/google/common/collect/ImmutableList;

.field public final o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

.field public final p:Lcom/google/common/collect/ImmutableList;

.field public final q:Z

.field public final r:Z

.field public final s:Lcom/google/common/collect/ImmutableMap;

.field public final t:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/TrackSelectionParameters;-><init>(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xb

    .line 55
    .line 56
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xe

    .line 70
    .line 71
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xf

    .line 75
    .line 76
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x10

    .line 80
    .line 81
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x11

    .line 85
    .line 86
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x12

    .line 90
    .line 91
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x14

    .line 100
    .line 101
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x15

    .line 105
    .line 106
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x16

    .line 110
    .line 111
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x17

    .line 115
    .line 116
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x18

    .line 120
    .line 121
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x19

    .line 125
    .line 126
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x1a

    .line 130
    .line 131
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x1b

    .line 135
    .line 136
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x1c

    .line 140
    .line 141
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x1d

    .line 145
    .line 146
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x1e

    .line 150
    .line 151
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x1f

    .line 155
    .line 156
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x20

    .line 160
    .line 161
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x21

    .line 165
    .line 166
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x22

    .line 170
    .line 171
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a:I

    .line 7
    .line 8
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->b:I

    .line 11
    .line 12
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->c:I

    .line 15
    .line 16
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 17
    .line 18
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->d:I

    .line 19
    .line 20
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->e:I

    .line 23
    .line 24
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 25
    .line 26
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->f:I

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->g:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->h:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->h:Z

    .line 35
    .line 36
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->i:Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->j:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->j:Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->k:Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->k:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->l:I

    .line 49
    .line 50
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->l:I

    .line 51
    .line 52
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->m:I

    .line 53
    .line 54
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->m:I

    .line 55
    .line 56
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->n:Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->p:Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->p:Lcom/google/common/collect/ImmutableList;

    .line 67
    .line 68
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->q:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->q:Z

    .line 71
    .line 72
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->r:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 75
    .line 76
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->s:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->b(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->n(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    check-cast p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 20
    .line 21
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a:I

    .line 22
    .line 23
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->b:I

    .line 28
    .line 29
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->b:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->c:I

    .line 34
    .line 35
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->c:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->d:I

    .line 40
    .line 41
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->d:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->h:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->h:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->e:I

    .line 52
    .line 53
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->e:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->f:I

    .line 58
    .line 59
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->f:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->g:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->g:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->j:Lcom/google/common/collect/ImmutableList;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->j:Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->k:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->k:Lcom/google/common/collect/ImmutableList;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->l:I

    .line 100
    .line 101
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->l:I

    .line 102
    .line 103
    if-ne v0, v1, :cond_2

    .line 104
    .line 105
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->m:I

    .line 106
    .line 107
    iget v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->m:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->p:Lcom/google/common/collect/ImmutableList;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->p:Lcom/google/common/collect/ImmutableList;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->q:Z

    .line 142
    .line 143
    iget-boolean v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->q:Z

    .line 144
    .line 145
    if-ne v0, v1, :cond_2

    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 150
    .line 151
    if-ne v0, v1, :cond_2

    .line 152
    .line 153
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->b(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    :goto_0
    const/4 p1, 0x1

    .line 177
    return p1

    .line 178
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 179
    return p1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->c:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget v2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    const v2, 0x1b4d89f

    .line 19
    .line 20
    .line 21
    mul-int/2addr v0, v2

    .line 22
    iget-boolean v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->h:Z

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->e:I

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->f:I

    .line 31
    .line 32
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->g:Z

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v0

    .line 45
    mul-int/2addr v3, v1

    .line 46
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->j:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v3

    .line 53
    mul-int/lit16 v0, v0, 0x3c1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->k:Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    mul-int/lit16 v3, v3, 0x3c1

    .line 63
    .line 64
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->l:I

    .line 65
    .line 66
    add-int/2addr v3, v0

    .line 67
    mul-int/2addr v3, v1

    .line 68
    iget v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->m:I

    .line 69
    .line 70
    add-int/2addr v3, v0

    .line 71
    mul-int/2addr v3, v1

    .line 72
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v3

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    add-int/lit16 v0, v0, 0x745f

    .line 86
    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v3, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->p:Lcom/google/common/collect/ImmutableList;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v0

    .line 95
    mul-int/lit16 v3, v3, 0x3c1

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->q:Z

    .line 98
    .line 99
    add-int/2addr v3, v0

    .line 100
    mul-int/2addr v3, v2

    .line 101
    iget-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 102
    .line 103
    add-int/2addr v3, v0

    .line 104
    mul-int/2addr v3, v1

    .line 105
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v1, v0

    .line 120
    return v1
.end method

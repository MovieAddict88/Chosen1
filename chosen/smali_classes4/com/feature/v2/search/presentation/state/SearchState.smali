.class public final Lcom/feature/v2/search/presentation/state/SearchState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 11

    .line 12
    sget-object v9, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 13
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/feature/v2/search/presentation/state/SearchState;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/feature/v2/search/presentation/state/SearchState;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/feature/v2/search/presentation/state/SearchState;->c:Z

    .line 5
    iput-object p4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/feature/v2/search/presentation/state/SearchState;->e:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/feature/v2/search/presentation/state/SearchState;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/feature/v2/search/presentation/state/SearchState;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/feature/v2/search/presentation/state/SearchState;->h:Z

    .line 10
    iput-object p9, p0, Lcom/feature/v2/search/presentation/state/SearchState;->i:Ljava/util/List;

    .line 11
    iput-boolean p10, p0, Lcom/feature/v2/search/presentation/state/SearchState;->j:Z

    return-void
.end method

.method public static a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/feature/v2/search/presentation/state/SearchState;->b:Z

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p3, p0, Lcom/feature/v2/search/presentation/state/SearchState;->c:Z

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->d:Ljava/util/List;

    .line 29
    .line 30
    :cond_3
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->e:Ljava/util/List;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object/from16 v5, p5

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->f:Ljava/lang/String;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object/from16 v6, p6

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->g:Z

    .line 56
    .line 57
    move v7, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move/from16 v7, p7

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->h:Z

    .line 66
    .line 67
    move v8, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    move/from16 v8, p8

    .line 70
    .line 71
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 72
    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->i:Ljava/util/List;

    .line 76
    .line 77
    move-object v9, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    move-object/from16 v9, p9

    .line 80
    .line 81
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->j:Z

    .line 86
    .line 87
    move v10, p1

    .line 88
    goto :goto_5

    .line 89
    :cond_9
    move/from16 v10, p10

    .line 90
    .line 91
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string p0, "searchQuery"

    .line 98
    .line 99
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "suggestions"

    .line 103
    .line 104
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v10}, Lcom/feature/v2/search/presentation/state/SearchState;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->a:Z

    .line 13
    .line 14
    iget-boolean v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->a:Z

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->b:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->c:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->c:Z

    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->e:Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->g:Z

    .line 67
    .line 68
    iget-boolean v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->g:Z

    .line 69
    .line 70
    if-eq v1, v2, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->h:Z

    .line 74
    .line 75
    iget-boolean v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->h:Z

    .line 76
    .line 77
    if-eq v1, v2, :cond_9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_9
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->i:Ljava/util/List;

    .line 81
    .line 82
    iget-object v2, p1, Lcom/feature/v2/search/presentation/state/SearchState;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_a
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->j:Z

    .line 92
    .line 93
    iget-boolean p1, p1, Lcom/feature/v2/search/presentation/state/SearchState;->j:Z

    .line 94
    .line 95
    if-eq v1, p1, :cond_b

    .line 96
    .line 97
    :goto_0
    const/4 p1, 0x0

    .line 98
    return p1

    .line 99
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/search/presentation/state/SearchState;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->b:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lcom/feature/v2/search/presentation/state/SearchState;->d:Ljava/util/List;

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move v5, v4

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    :goto_3
    add-int/2addr v0, v5

    .line 45
    mul-int/2addr v0, v3

    .line 46
    iget-object v5, p0, Lcom/feature/v2/search/presentation/state/SearchState;->e:Ljava/util/List;

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_4
    add-int/2addr v0, v4

    .line 56
    mul-int/2addr v0, v3

    .line 57
    iget-object v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v3, v4}, La;->e(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->g:Z

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v4, v1

    .line 70
    :goto_5
    add-int/2addr v0, v4

    .line 71
    mul-int/2addr v0, v3

    .line 72
    iget-boolean v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->h:Z

    .line 73
    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    move v4, v2

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move v4, v1

    .line 79
    :goto_6
    add-int/2addr v0, v4

    .line 80
    mul-int/2addr v0, v3

    .line 81
    iget-object v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0, v3, v4}, La;->f(IILjava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-boolean v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->j:Z

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move v2, v1

    .line 93
    :goto_7
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v3

    .line 95
    add-int/2addr v0, v1

    .line 96
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchState(isLoading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", errorMessage="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", noContentToDisplayErrorMessage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", edges="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", videos="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", searchQuery="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", recentSearchEnabled="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", searchAutoSuggestionEnabled="

    .line 69
    .line 70
    const-string v2, ", suggestions="

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/feature/v2/search/presentation/state/SearchState;->g:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/feature/v2/search/presentation/state/SearchState;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", showSuggestions="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/feature/v2/search/presentation/state/SearchState;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isSuggestionSelected=false)"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

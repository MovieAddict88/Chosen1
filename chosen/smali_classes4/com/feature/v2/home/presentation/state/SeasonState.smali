.class public final Lcom/feature/v2/home/presentation/state/SeasonState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/feature/v2/home/presentation/state/SeasonState;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    .line 6
    iput-object p5, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->e:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;
    .locals 9

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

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
    iget-boolean p3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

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
    iget-boolean p4, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    iget-object v5, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->e:Ljava/util/List;

    .line 32
    .line 33
    and-int/lit8 p1, v0, 0x20

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p5, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 38
    .line 39
    :cond_4
    move-object v6, p5

    .line 40
    and-int/lit8 p1, v0, 0x40

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p6, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->g:Ljava/lang/String;

    .line 45
    .line 46
    :cond_5
    move-object v7, p6

    .line 47
    and-int/lit16 p1, v0, 0x80

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->h:Ljava/util/List;

    .line 52
    .line 53
    move-object v8, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    move-object/from16 v8, p7

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p0, "seasons"

    .line 61
    .line 62
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Lcom/feature/v2/home/presentation/state/SeasonState;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->e:Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/SeasonState;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

    .line 16
    .line 17
    const/16 v4, 0x4d5

    .line 18
    .line 19
    const/16 v5, 0x4cf

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    add-int/2addr v1, v3

    .line 27
    mul-int/2addr v1, v2

    .line 28
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_2
    add-int/2addr v1, v3

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_3
    add-int/2addr v1, v4

    .line 43
    mul-int/2addr v1, v2

    .line 44
    iget-object v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, La;->f(IILjava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    move v3, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    add-int/2addr v1, v3

    .line 61
    mul-int/2addr v1, v2

    .line 62
    iget-object v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    move v3, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_4
    add-int/2addr v1, v3

    .line 73
    mul-int/2addr v1, v2

    .line 74
    iget-object v2, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->h:Ljava/util/List;

    .line 75
    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_5
    add-int/2addr v1, v0

    .line 84
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SeasonState(deeplinkSeasonNumber="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showError="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", success="

    .line 29
    .line 30
    const-string v2, ", seasons="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", seasonData="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", currentSeasonSlug="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", seasonMenuData="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonState;->h:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

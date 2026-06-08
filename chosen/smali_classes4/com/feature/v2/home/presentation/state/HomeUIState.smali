.class public final Lcom/feature/v2/home/presentation/state/HomeUIState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:I

.field public final h:Lcom/core/v2/domain/calendar/model/CalendarData;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/feature/v2/home/presentation/state/HomeUIState;-><init>(ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

    .line 4
    iput-boolean p2, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    .line 7
    iput-object p5, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

    .line 8
    iput-boolean p6, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 9
    iput p7, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->g:I

    .line 10
    iput-object p8, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->h:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 11
    iput-object p9, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 12
    iput-boolean p10, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    return-void
.end method

.method public static a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;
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
    iget-boolean p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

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
    iget-boolean p2, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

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
    iget-boolean p3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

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
    iget-boolean p4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 p1, v0, 0x40

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 49
    .line 50
    move v6, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move/from16 v6, p6

    .line 53
    .line 54
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->g:I

    .line 59
    .line 60
    move v7, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_6
    move/from16 v7, p7

    .line 63
    .line 64
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->h:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    goto :goto_3

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_3
    and-int/lit16 p1, v0, 0x200

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-object p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    goto :goto_4

    .line 82
    :cond_8
    move-object/from16 v9, p9

    .line 83
    .line 84
    :goto_4
    and-int/lit16 p1, v0, 0x400

    .line 85
    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    .line 89
    .line 90
    move v10, p1

    .line 91
    goto :goto_5

    .line 92
    :cond_9
    move/from16 v10, p10

    .line 93
    .line 94
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 98
    .line 99
    invoke-direct/range {v0 .. v10}, Lcom/feature/v2/home/presentation/state/HomeUIState;-><init>(ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->g:I

    .line 58
    .line 59
    iget v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->g:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->h:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->h:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_9
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_a

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_a
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    .line 87
    .line 88
    iget-boolean p1, p1, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    .line 89
    .line 90
    if-eq v0, p1, :cond_b

    .line 91
    .line 92
    :goto_0
    const/4 p1, 0x0

    .line 93
    return p1

    .line 94
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 95
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iget-object v4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    move v4, v3

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_4
    add-int/2addr v0, v4

    .line 56
    mul-int/lit16 v0, v0, 0x3c1

    .line 57
    .line 58
    iget-boolean v4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    move v4, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v4, v1

    .line 65
    :goto_5
    add-int/2addr v0, v4

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget v4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->g:I

    .line 69
    .line 70
    add-int/2addr v0, v4

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-object v4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->h:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    invoke-virtual {v4}, Lcom/core/v2/domain/calendar/model/CalendarData;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_6
    add-int/2addr v0, v4

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object v4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_7
    add-int/2addr v0, v3

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_8
    add-int/2addr v0, v1

    .line 104
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeUIState(isGuestUser="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->b:Z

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
    const-string v2, ", homeScreenData="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", homeMenu=null, showCalendar="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", reminderMinutes="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->g:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", calendarData="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->h:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", errorMessage="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", isCalendarLoading="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/feature/v2/home/presentation/state/HomeUIState;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ")"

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

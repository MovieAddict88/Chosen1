.class public final Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field public final i:Ljava/lang/Integer;

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p2, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object p3, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p4, v1

    .line 23
    :cond_3
    and-int/lit8 v0, p8, 0x20

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_4
    move v0, v1

    .line 31
    :goto_0
    and-int/lit8 v2, p8, 0x40

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    sget-wide p5, Lcom/core/v2/designsystem/color/ComponentColors;->L:J

    .line 36
    .line 37
    :cond_5
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 38
    .line 39
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit16 v3, p8, 0x100

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    const p7, 0x7f08024b

    .line 48
    .line 49
    .line 50
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p7

    .line 54
    :cond_6
    and-int/lit16 p8, p8, 0x200

    .line 55
    .line 56
    if-eqz p8, :cond_7

    .line 57
    .line 58
    const p8, 0x7f1300c1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_7
    const p8, 0x7f1300c9

    .line 63
    .line 64
    .line 65
    :goto_1
    const-string v3, "linkText"

    .line 66
    .line 67
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "action"

    .line 71
    .line 72
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "label"

    .line 76
    .line 77
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "value"

    .line 81
    .line 82
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "radius"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->a:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p3, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p4, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->d:Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->e:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->f:Z

    .line 104
    .line 105
    iput-wide p5, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->g:J

    .line 106
    .line 107
    iput-object v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 108
    .line 109
    iput-object p7, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->i:Ljava/lang/Integer;

    .line 110
    .line 111
    iput p8, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->j:I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-boolean v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->e:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->e:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-boolean v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->f:Z

    .line 65
    .line 66
    iget-boolean v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->f:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-wide v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->g:J

    .line 72
    .line 73
    iget-wide v2, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->g:J

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->i:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->i:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->j:I

    .line 105
    .line 106
    iget p1, p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->j:I

    .line 107
    .line 108
    if-eq v0, p1, :cond_b

    .line 109
    .line 110
    :goto_0
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 113
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->e:Z

    .line 29
    .line 30
    const/16 v3, 0x4d5

    .line 31
    .line 32
    const/16 v4, 0x4cf

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_1
    add-int/2addr v0, v3

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-wide v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->g:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, La;->d(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/foundation/shape/RoundedCornerShape;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->i:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->j:I

    .line 75
    .line 76
    add-int/2addr v2, v0

    .line 77
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", action="

    .line 8
    .line 9
    const-string v2, ", label="

    .line 10
    .line 11
    const-string v3, "ProfileSettingsTabData(linkText="

    .line 12
    .line 13
    iget-object v4, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ", value="

    .line 22
    .line 23
    const-string v3, ", enabled="

    .line 24
    .line 25
    iget-object v4, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v4, v2, v5, v3}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, ", showDivider="

    .line 33
    .line 34
    const-string v3, ", backgroundColor="

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->e:Z

    .line 37
    .line 38
    iget-boolean v5, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->f:Z

    .line 39
    .line 40
    invoke-static {v1, v4, v2, v5, v3}, La;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", radius="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->h:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", iconResId="

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->i:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", iconContentDescriptionResId="

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->j:I

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

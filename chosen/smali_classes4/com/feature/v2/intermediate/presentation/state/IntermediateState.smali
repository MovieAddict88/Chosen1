.class public final Lcom/feature/v2/intermediate/presentation/state/IntermediateState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    .line 1
    const-string v1, ""

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

    .line 4
    iput-boolean p5, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 5
    iput-object p2, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/feature/v2/intermediate/presentation/state/IntermediateState;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 13
    .line 14
    :cond_1
    move v5, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v2, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    move-object v3, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p5, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->e:Ljava/lang/String;

    .line 34
    .line 35
    :cond_4
    move-object v4, p5

    .line 36
    and-int/lit8 p1, p7, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p6, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    .line 41
    .line 42
    :cond_5
    move-object v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p0, "selectedLanguage"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "privacyPolicyUrl"

    .line 52
    .line 53
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "termsOfServiceUrl"

    .line 57
    .line 58
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "helpUrl"

    .line 62
    .line 63
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "communityGuidelineUrl"

    .line 67
    .line 68
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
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
    instance-of v1, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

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
    check-cast p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x4cf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x4d5

    .line 18
    .line 19
    :goto_0
    add-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-object v2, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IntermediateState(selectedLanguage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLanguageSelectorVisible="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", privacyPolicyUrl="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", termsOfServiceUrl="

    .line 29
    .line 30
    const-string v2, ", helpUrl="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", communityGuidelineUrl="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    iget-object v3, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/lifecycle/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

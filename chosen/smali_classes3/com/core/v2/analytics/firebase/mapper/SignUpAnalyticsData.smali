.class public final Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "back(<)"

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object p2, v1

    .line 15
    :cond_1
    and-int/lit8 v2, p1, 0x4

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const-string v2, "signup error"

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v3, p1, 0x40

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    move-object p5, v1

    .line 28
    :cond_3
    and-int/lit16 p1, p1, 0x80

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    move-object p6, v1

    .line 33
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->g:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "button"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "button_text"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "signup_state"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "cid"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "screen_name"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string v2, "error_code"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const-string v2, "error_message"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, La;->e(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x3c1

    .line 48
    .line 49
    invoke-static {v1, v4, v3}, La;->e(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_4
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", buttonText="

    .line 2
    .line 3
    const-string v1, ", signupState="

    .line 4
    .line 5
    const-string v2, "SignUpAnalyticsData(button="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", userId="

    .line 16
    .line 17
    const-string v2, ", screenName="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", checkBox=null, errorCode="

    .line 27
    .line 28
    const-string v2, ", errorMessage="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

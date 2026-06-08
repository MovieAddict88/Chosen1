.class public final Lcoil/request/DefinedRequestOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcoil/size/SizeResolver;

.field public final b:Lcoil/size/Scale;

.field public final c:Lcoil/transition/Transition$Factory;

.field public final d:Lcoil/size/Precision;

.field public final e:Lcoil/request/CachePolicy;

.field public final f:Lcoil/request/CachePolicy;


# direct methods
.method public constructor <init>(Lcoil/size/SizeResolver;Lcoil/size/Scale;Lcoil/transition/Transition$Factory;Lcoil/size/Precision;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/request/DefinedRequestOptions;->b:Lcoil/size/Scale;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil/request/DefinedRequestOptions;->c:Lcoil/transition/Transition$Factory;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil/request/DefinedRequestOptions;->d:Lcoil/size/Precision;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil/request/DefinedRequestOptions;->e:Lcoil/request/CachePolicy;

    .line 13
    .line 14
    iput-object p6, p0, Lcoil/request/DefinedRequestOptions;->f:Lcoil/request/CachePolicy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcoil/request/DefinedRequestOptions;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcoil/request/DefinedRequestOptions;

    .line 9
    .line 10
    iget-object v0, p0, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 11
    .line 12
    iget-object v1, p1, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcoil/request/DefinedRequestOptions;->b:Lcoil/size/Scale;

    .line 21
    .line 22
    iget-object v1, p1, Lcoil/request/DefinedRequestOptions;->b:Lcoil/size/Scale;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcoil/request/DefinedRequestOptions;->c:Lcoil/transition/Transition$Factory;

    .line 27
    .line 28
    iget-object v1, p1, Lcoil/request/DefinedRequestOptions;->c:Lcoil/transition/Transition$Factory;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcoil/request/DefinedRequestOptions;->d:Lcoil/size/Precision;

    .line 37
    .line 38
    iget-object v1, p1, Lcoil/request/DefinedRequestOptions;->d:Lcoil/size/Precision;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcoil/request/DefinedRequestOptions;->e:Lcoil/request/CachePolicy;

    .line 43
    .line 44
    iget-object v1, p1, Lcoil/request/DefinedRequestOptions;->e:Lcoil/request/CachePolicy;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcoil/request/DefinedRequestOptions;->f:Lcoil/request/CachePolicy;

    .line 49
    .line 50
    iget-object p1, p1, Lcoil/request/DefinedRequestOptions;->f:Lcoil/request/CachePolicy;

    .line 51
    .line 52
    if-ne v0, p1, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcoil/request/DefinedRequestOptions;->b:Lcoil/size/Scale;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    const v2, 0x1b4d89f

    .line 26
    .line 27
    .line 28
    mul-int/2addr v1, v2

    .line 29
    iget-object v3, p0, Lcoil/request/DefinedRequestOptions;->c:Lcoil/transition/Transition$Factory;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v0

    .line 39
    :goto_2
    add-int/2addr v1, v3

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    iget-object v3, p0, Lcoil/request/DefinedRequestOptions;->d:Lcoil/size/Precision;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v3, v0

    .line 52
    :goto_3
    add-int/2addr v1, v3

    .line 53
    mul-int/2addr v1, v2

    .line 54
    iget-object v2, p0, Lcoil/request/DefinedRequestOptions;->e:Lcoil/request/CachePolicy;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v2, v0

    .line 64
    :goto_4
    add-int/2addr v1, v2

    .line 65
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    .line 67
    iget-object v2, p0, Lcoil/request/DefinedRequestOptions;->f:Lcoil/request/CachePolicy;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_5
    add-int/2addr v1, v0

    .line 76
    return v1
.end method

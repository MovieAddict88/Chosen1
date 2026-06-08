.class public abstract Landroidx/navigation/NavOptionsBuilderKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NavOptions;
    .locals 4

    .line 1
    new-instance v0, Landroidx/navigation/NavOptionsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/navigation/NavOptionsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/NavOptions$Builder;

    .line 12
    .line 13
    iput-boolean p0, v1, Landroidx/navigation/NavOptions$Builder;->a:Z

    .line 14
    .line 15
    iget-boolean p0, v0, Landroidx/navigation/NavOptionsBuilder;->c:Z

    .line 16
    .line 17
    iput-boolean p0, v1, Landroidx/navigation/NavOptions$Builder;->b:Z

    .line 18
    .line 19
    iget-object p0, v0, Landroidx/navigation/NavOptionsBuilder;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-boolean v2, v0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 24
    .line 25
    iget-boolean v0, v0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 26
    .line 27
    iput-object p0, v1, Landroidx/navigation/NavOptions$Builder;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    iput p0, v1, Landroidx/navigation/NavOptions$Builder;->c:I

    .line 31
    .line 32
    iput-boolean v2, v1, Landroidx/navigation/NavOptions$Builder;->f:Z

    .line 33
    .line 34
    iput-boolean v0, v1, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, v0, Landroidx/navigation/NavOptionsBuilder;->h:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 43
    .line 44
    iget-boolean v0, v0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 45
    .line 46
    iput-object p0, v1, Landroidx/navigation/NavOptions$Builder;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlinx/serialization/SerializersKt;->b(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Landroidx/navigation/serialization/RouteSerializerKt;->b(Lkotlinx/serialization/KSerializer;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v1, Landroidx/navigation/NavOptions$Builder;->c:I

    .line 65
    .line 66
    iput-object v2, v1, Landroidx/navigation/NavOptions$Builder;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v3, v1, Landroidx/navigation/NavOptions$Builder;->f:Z

    .line 69
    .line 70
    iput-boolean v0, v1, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget p0, v0, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 74
    .line 75
    iget-boolean v3, v0, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 76
    .line 77
    iget-boolean v0, v0, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 78
    .line 79
    iput p0, v1, Landroidx/navigation/NavOptions$Builder;->c:I

    .line 80
    .line 81
    iput-object v2, v1, Landroidx/navigation/NavOptions$Builder;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v3, v1, Landroidx/navigation/NavOptions$Builder;->f:Z

    .line 84
    .line 85
    iput-boolean v0, v1, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

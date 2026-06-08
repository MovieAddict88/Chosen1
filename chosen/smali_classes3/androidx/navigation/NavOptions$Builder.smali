.class public final Landroidx/navigation/NavOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->c:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->h:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/navigation/NavOptions$Builder;->i:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/NavOptions;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavOptions$Builder;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/navigation/NavOptions;

    .line 6
    .line 7
    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->a:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->b:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Landroidx/navigation/NavOptions$Builder;->f:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 14
    .line 15
    iget v3, p0, Landroidx/navigation/NavOptions$Builder;->h:I

    .line 16
    .line 17
    iget v4, p0, Landroidx/navigation/NavOptions$Builder;->i:I

    .line 18
    .line 19
    sget v2, Landroidx/navigation/NavDestination;->l:I

    .line 20
    .line 21
    const-string v2, "android-app://androidx.navigation/"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct/range {v1 .. v8}, Landroidx/navigation/NavOptions;-><init>(IIIZZZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Landroidx/navigation/NavOptions;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/navigation/NavOptions$Builder;->e:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Landroidx/navigation/NavOptions;

    .line 42
    .line 43
    iget-boolean v5, p0, Landroidx/navigation/NavOptions$Builder;->a:Z

    .line 44
    .line 45
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->b:Z

    .line 46
    .line 47
    iget-boolean v7, p0, Landroidx/navigation/NavOptions$Builder;->f:Z

    .line 48
    .line 49
    iget-boolean v8, p0, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 50
    .line 51
    iget v3, p0, Landroidx/navigation/NavOptions$Builder;->h:I

    .line 52
    .line 53
    iget v4, p0, Landroidx/navigation/NavOptions$Builder;->i:I

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lkotlinx/serialization/SerializersKt;->b(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroidx/navigation/serialization/RouteSerializerKt;->b(Lkotlinx/serialization/KSerializer;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct/range {v1 .. v8}, Landroidx/navigation/NavOptions;-><init>(IIIZZZZ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Landroidx/navigation/NavOptions;->i:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    new-instance v2, Landroidx/navigation/NavOptions;

    .line 78
    .line 79
    iget-boolean v6, p0, Landroidx/navigation/NavOptions$Builder;->a:Z

    .line 80
    .line 81
    iget-boolean v7, p0, Landroidx/navigation/NavOptions$Builder;->b:Z

    .line 82
    .line 83
    iget v3, p0, Landroidx/navigation/NavOptions$Builder;->c:I

    .line 84
    .line 85
    iget-boolean v8, p0, Landroidx/navigation/NavOptions$Builder;->f:Z

    .line 86
    .line 87
    iget-boolean v9, p0, Landroidx/navigation/NavOptions$Builder;->g:Z

    .line 88
    .line 89
    iget v4, p0, Landroidx/navigation/NavOptions$Builder;->h:I

    .line 90
    .line 91
    iget v5, p0, Landroidx/navigation/NavOptions$Builder;->i:I

    .line 92
    .line 93
    invoke-direct/range {v2 .. v9}, Landroidx/navigation/NavOptions;-><init>(IIIZZZZ)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

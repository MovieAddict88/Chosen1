.class public final Lcom/bitmovin/player/core/p/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p/o;


# static fields
.field static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field private final a:Lcom/bitmovin/player/core/p/t;

.field private final b:Lcom/bitmovin/player/core/p/s;

.field private c:Z

.field private final d:Lkotlin/properties/ReadWriteProperty;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/core/p/w;

    .line 4
    .line 5
    const-string v2, "currentItemId"

    .line 6
    .line 7
    const-string v3, "getCurrentItemId()Ljava/lang/Integer;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/bitmovin/player/core/p/w;->f:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/core/p/t;Lcom/bitmovin/player/core/p/s;)V
    .locals 1

    .line 1
    const-string v0, "castSourcesMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "castSourcesManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/w;->a:Lcom/bitmovin/player/core/p/t;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/w;->b:Lcom/bitmovin/player/core/p/s;

    .line 17
    .line 18
    new-instance p2, Lcom/bitmovin/player/core/p/w$b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, v0, p0}, Lcom/bitmovin/player/core/p/w$b;-><init>(Ljava/lang/Object;Lcom/bitmovin/player/core/p/w;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/bitmovin/player/core/p/w;->d:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    iput p2, p0, Lcom/bitmovin/player/core/p/w;->e:I

    .line 28
    .line 29
    new-instance p2, Lcom/bitmovin/player/core/p/w$a;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/p/w$a;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/p/t;->a(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/w;)Lcom/bitmovin/player/core/p/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/w;->b:Lcom/bitmovin/player/core/p/s;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/w;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/p/w;->c:Z

    return-void
.end method

.method private final a(Ljava/lang/Integer;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/p/w;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bitmovin/player/core/p/w;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/w;)Lcom/bitmovin/player/core/p/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/w;->a:Lcom/bitmovin/player/core/p/t;

    return-object p0
.end method

.method private final b()Ljava/lang/Integer;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/w;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/bitmovin/player/core/p/w;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/r/E;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/p/w;->a:Lcom/bitmovin/player/core/p/t;

    invoke-direct {p0}, Lcom/bitmovin/player/core/p/w;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/p/t;->a(I)Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget p1, p1, Lcom/google/android/gms/cast/MediaStatus;->j:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/w;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/w;->a:Lcom/bitmovin/player/core/p/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/p/t;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bitmovin/player/core/p/w;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/bitmovin/player/core/p/w;->c:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/p/w;->b:Lcom/bitmovin/player/core/p/s;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/core/p/w;->a()Lcom/bitmovin/player/core/r/E;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/p/s;->a(Lcom/bitmovin/player/core/r/E;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/p/w;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/p/w;->a(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/bitmovin/player/core/p/w;->e:I

    .line 10
    .line 11
    return-void
.end method

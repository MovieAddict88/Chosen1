.class public final Lorg/koin/core/instance/ResolutionContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lorg/koin/core/logger/Logger;

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:Lkotlin/jvm/internal/ClassReference;

.field public final d:Lorg/koin/core/qualifier/Qualifier;

.field public final e:Lorg/koin/core/parameter/ParametersHolder;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/koin/core/logger/Logger;Lorg/koin/core/scope/Scope;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/parameter/ParametersHolder;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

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
    iput-object p1, p0, Lorg/koin/core/instance/ResolutionContext;->a:Lorg/koin/core/logger/Logger;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/koin/core/instance/ResolutionContext;->b:Lorg/koin/core/scope/Scope;

    .line 17
    .line 18
    iput-object p3, p0, Lorg/koin/core/instance/ResolutionContext;->c:Lkotlin/jvm/internal/ClassReference;

    .line 19
    .line 20
    iput-object p4, p0, Lorg/koin/core/instance/ResolutionContext;->d:Lorg/koin/core/qualifier/Qualifier;

    .line 21
    .line 22
    iput-object p5, p0, Lorg/koin/core/instance/ResolutionContext;->e:Lorg/koin/core/parameter/ParametersHolder;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "t:\'"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, "\' - q:\'"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x27

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/koin/core/instance/ResolutionContext;->f:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

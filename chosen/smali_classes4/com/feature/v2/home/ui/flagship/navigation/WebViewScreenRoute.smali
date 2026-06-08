.class public final Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$$serializer;,
        Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->Companion:Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x3ff

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    iput-object p7, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$$serializer;->a:Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$$serializer;

    invoke-virtual {p2}, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emailId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLanguage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCountry"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDeviceId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    .line 8
    iput-object p6, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;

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
    check-cast p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x4cf

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x4d5

    .line 36
    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", firstName="

    .line 2
    .line 3
    const-string v1, ", lastName="

    .line 4
    .line 5
    const-string v2, "WebViewScreenRoute(userId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", emailId="

    .line 16
    .line 17
    const-string v2, ", isLoggedIn="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", pageUrl="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", appLanguage="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", appCountry="

    .line 47
    .line 48
    const-string v2, ", appDeviceId="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", encryptionKey="

    .line 58
    .line 59
    const-string v2, ")"

    .line 60
    .line 61
    iget-object v3, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenRoute;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/lifecycle/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

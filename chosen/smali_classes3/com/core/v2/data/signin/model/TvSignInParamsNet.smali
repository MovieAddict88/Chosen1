.class public final Lcom/core/v2/data/signin/model/TvSignInParamsNet;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/data/signin/model/TvSignInParamsNet$$serializer;,
        Lcom/core/v2/data/signin/model/TvSignInParamsNet$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/data/signin/model/TvSignInParamsNet$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/core/v2/data/signin/model/DeviceInfoNet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/data/signin/model/TvSignInParamsNet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->Companion:Lcom/core/v2/data/signin/model/TvSignInParamsNet$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/data/signin/model/DeviceInfoNet;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->d:Z

    iput-object p6, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->e:Lcom/core/v2/data/signin/model/DeviceInfoNet;

    return-void

    :cond_0
    sget-object p2, Lcom/core/v2/data/signin/model/TvSignInParamsNet$$serializer;->a:Lcom/core/v2/data/signin/model/TvSignInParamsNet$$serializer;

    invoke-virtual {p2}, Lcom/core/v2/data/signin/model/TvSignInParamsNet$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/core/v2/data/signin/model/DeviceInfoNet;)V
    .locals 1

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->c:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->d:Z

    .line 7
    iput-object p5, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->e:Lcom/core/v2/data/signin/model/DeviceInfoNet;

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
    instance-of v1, p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;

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
    check-cast p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->e:Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->e:Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->d:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x4cf

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x4d5

    .line 36
    .line 37
    :goto_1
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->e:Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/core/v2/data/signin/model/DeviceInfoNet;->hashCode()I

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
    const-string v0, ", code="

    .line 2
    .line 3
    const-string v1, ", dob="

    .line 4
    .line 5
    const-string v2, "TvSignInParamsNet(email="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", acceptPromotions="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", deviceContext="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/core/v2/data/signin/model/TvSignInParamsNet;->e:Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

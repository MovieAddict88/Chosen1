.class public final Lcom/core/v2/data/signin/model/DeviceInfoNet;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/data/signin/model/DeviceInfoNet$$serializer;,
        Lcom/core/v2/data/signin/model/DeviceInfoNet$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/core/v2/data/signin/model/DeviceInfoNet$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/core/v2/data/signin/model/PushNotificationNet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/data/signin/model/DeviceInfoNet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->Companion:Lcom/core/v2/data/signin/model/DeviceInfoNet$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/data/signin/model/PushNotificationNet;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->f:Lcom/core/v2/data/signin/model/PushNotificationNet;

    return-void

    :cond_0
    sget-object p2, Lcom/core/v2/data/signin/model/DeviceInfoNet$$serializer;->a:Lcom/core/v2/data/signin/model/DeviceInfoNet$$serializer;

    invoke-virtual {p2}, Lcom/core/v2/data/signin/model/DeviceInfoNet$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/data/signin/model/PushNotificationNet;)V
    .locals 3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "model"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "osVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v2, "android-mobile"

    iput-object v2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->a:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->c:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->d:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->f:Lcom/core/v2/data/signin/model/PushNotificationNet;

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
    instance-of v1, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;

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
    check-cast p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->f:Lcom/core/v2/data/signin/model/PushNotificationNet;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/core/v2/data/signin/model/DeviceInfoNet;->f:Lcom/core/v2/data/signin/model/PushNotificationNet;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->f:Lcom/core/v2/data/signin/model/PushNotificationNet;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/core/v2/data/signin/model/PushNotificationNet;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", appVersion="

    .line 2
    .line 3
    const-string v1, ", model="

    .line 4
    .line 5
    const-string v2, "DeviceInfoNet(platform="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", osVersion="

    .line 16
    .line 17
    const-string v2, ", timezone="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", push="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/core/v2/data/signin/model/DeviceInfoNet;->f:Lcom/core/v2/data/signin/model/PushNotificationNet;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

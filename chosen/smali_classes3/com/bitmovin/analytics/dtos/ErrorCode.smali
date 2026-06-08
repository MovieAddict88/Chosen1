.class public final Lcom/bitmovin/analytics/dtos/ErrorCode;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/dtos/ErrorCode$$serializer;,
        Lcom/bitmovin/analytics/dtos/ErrorCode$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/analytics/dtos/ErrorCode$Companion;

.field public static final f:[Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bitmovin/analytics/dtos/ErrorData;

.field public final d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

.field public final e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/ErrorCode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/analytics/dtos/ErrorCode;->Companion:Lcom/bitmovin/analytics/dtos/ErrorCode$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lp3/a;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lp3/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    sput-object v1, Lcom/bitmovin/analytics/dtos/ErrorCode;->f:[Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 3
    iput-object p1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    return-void

    :cond_2
    sget-object p2, Lcom/bitmovin/analytics/dtos/ErrorCode$$serializer;->a:Lcom/bitmovin/analytics/dtos/ErrorCode$$serializer;

    invoke-virtual {p2}, Lcom/bitmovin/analytics/dtos/ErrorCode$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;I)V
    .locals 7

    sget-object v0, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->i:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p5, 0x10

    if-eqz p4, :cond_1

    .line 10
    sget-object v0, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    :cond_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v0

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorSeverity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 8
    iput-object p4, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 9
    iput-object p5, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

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
    instance-of v1, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;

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
    check-cast p1, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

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
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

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
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 56
    .line 57
    if-eq v1, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/bitmovin/analytics/dtos/ErrorData;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->d:Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/analytics/dtos/LegacyErrorData;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " (Severity: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x29

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.class public final Lcom/bitmovin/analytics/dtos/HttpRequest;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/dtos/HttpRequest$$serializer;,
        Lcom/bitmovin/analytics/dtos/HttpRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/analytics/dtos/HttpRequest$Companion;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/HttpRequest$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/analytics/dtos/HttpRequest;->Companion:Lcom/bitmovin/analytics/dtos/HttpRequest$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;Ljava/lang/Long;Z)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ff

    const/16 v1, 0x1ff

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    iput-object p4, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    iput p7, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    iput-wide p8, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    iput-object p10, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    iput-object p11, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    iput-boolean p12, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    return-void

    :cond_0
    sget-object p2, Lcom/bitmovin/analytics/dtos/HttpRequest$$serializer;->a:Lcom/bitmovin/analytics/dtos/HttpRequest$$serializer;

    invoke-virtual {p2}, Lcom/bitmovin/analytics/dtos/HttpRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;Ljava/lang/Long;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    .line 4
    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    .line 8
    iput-wide p7, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    .line 9
    iput-object p9, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    .line 10
    iput-object p10, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    .line 11
    iput-boolean p11, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;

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
    check-cast p1, Lcom/bitmovin/analytics/dtos/HttpRequest;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    .line 56
    .line 57
    iget v3, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    .line 96
    .line 97
    if-eq v1, p1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v3, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, La;->e(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    add-int/2addr v0, v4

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-object v4, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    add-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget v4, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    .line 44
    .line 45
    add-int/2addr v0, v4

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-wide v4, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    .line 48
    .line 49
    ushr-long v6, v4, v2

    .line 50
    .line 51
    xor-long/2addr v4, v6

    .line 52
    long-to-int v2, v4

    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_2
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v2, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_3
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/16 v1, 0x4cf

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v1, 0x4d5

    .line 86
    .line 87
    :goto_4
    add-int/2addr v0, v1

    .line 88
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpRequest(timestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", url="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", lastRedirectLocation="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", httpStatus="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", downloadTime="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", timeToFirstByte="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->g:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", size="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->h:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", success="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/bitmovin/analytics/dtos/HttpRequest;->i:Z

    .line 89
    .line 90
    const/16 v2, 0x29

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

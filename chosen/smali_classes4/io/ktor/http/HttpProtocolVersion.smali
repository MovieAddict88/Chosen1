.class public final Lio/ktor/http/HttpProtocolVersion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/http/HttpProtocolVersion$Companion;
    }
.end annotation


# static fields
.field public static final d:Lio/ktor/http/HttpProtocolVersion$Companion;

.field public static final e:Lio/ktor/http/HttpProtocolVersion;

.field public static final f:Lio/ktor/http/HttpProtocolVersion;

.field public static final g:Lio/ktor/http/HttpProtocolVersion;

.field public static final h:Lio/ktor/http/HttpProtocolVersion;

.field public static final i:Lio/ktor/http/HttpProtocolVersion;

.field public static final j:Lio/ktor/http/HttpProtocolVersion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/ktor/http/HttpProtocolVersion$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->d:Lio/ktor/http/HttpProtocolVersion$Companion;

    .line 7
    .line 8
    new-instance v0, Lio/ktor/http/HttpProtocolVersion;

    .line 9
    .line 10
    const-string v1, "HTTP"

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 18
    .line 19
    new-instance v0, Lio/ktor/http/HttpProtocolVersion;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v0, v1, v4, v3}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->f:Lio/ktor/http/HttpProtocolVersion;

    .line 26
    .line 27
    new-instance v0, Lio/ktor/http/HttpProtocolVersion;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v0, v1, v4, v4}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->g:Lio/ktor/http/HttpProtocolVersion;

    .line 34
    .line 35
    new-instance v0, Lio/ktor/http/HttpProtocolVersion;

    .line 36
    .line 37
    invoke-direct {v0, v1, v4, v3}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->h:Lio/ktor/http/HttpProtocolVersion;

    .line 41
    .line 42
    new-instance v0, Lio/ktor/http/HttpProtocolVersion;

    .line 43
    .line 44
    const-string v1, "SPDY"

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->i:Lio/ktor/http/HttpProtocolVersion;

    .line 50
    .line 51
    new-instance v0, Lio/ktor/http/HttpProtocolVersion;

    .line 52
    .line 53
    const-string v1, "QUIC"

    .line 54
    .line 55
    invoke-direct {v0, v1, v4, v3}, Lio/ktor/http/HttpProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lio/ktor/http/HttpProtocolVersion;->j:Lio/ktor/http/HttpProtocolVersion;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/http/HttpProtocolVersion;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lio/ktor/http/HttpProtocolVersion;->b:I

    .line 7
    .line 8
    iput p3, p0, Lio/ktor/http/HttpProtocolVersion;->c:I

    .line 9
    .line 10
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
    instance-of v1, p1, Lio/ktor/http/HttpProtocolVersion;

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
    check-cast p1, Lio/ktor/http/HttpProtocolVersion;

    .line 12
    .line 13
    iget-object v1, p0, Lio/ktor/http/HttpProtocolVersion;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/ktor/http/HttpProtocolVersion;->a:Ljava/lang/String;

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
    iget v1, p0, Lio/ktor/http/HttpProtocolVersion;->b:I

    .line 25
    .line 26
    iget v3, p1, Lio/ktor/http/HttpProtocolVersion;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lio/ktor/http/HttpProtocolVersion;->c:I

    .line 32
    .line 33
    iget p1, p1, Lio/ktor/http/HttpProtocolVersion;->c:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/http/HttpProtocolVersion;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lio/ktor/http/HttpProtocolVersion;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lio/ktor/http/HttpProtocolVersion;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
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
    iget-object v1, p0, Lio/ktor/http/HttpProtocolVersion;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lio/ktor/http/HttpProtocolVersion;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lio/ktor/http/HttpProtocolVersion;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

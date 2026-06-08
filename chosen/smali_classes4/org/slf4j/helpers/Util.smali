.class public abstract Lorg/slf4j/helpers/Util;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/slf4j/helpers/Util$ClassContextSecurityManager;
    }
.end annotation


# static fields
.field public static a:Lorg/slf4j/helpers/Util$ClassContextSecurityManager; = null

.field public static b:Z = false


# direct methods
.method public static a()Ljava/lang/Class;
    .locals 4

    .line 1
    sget-object v0, Lorg/slf4j/helpers/Util;->a:Lorg/slf4j/helpers/Util$ClassContextSecurityManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-boolean v0, Lorg/slf4j/helpers/Util;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :try_start_0
    new-instance v0, Lorg/slf4j/helpers/Util$ClassContextSecurityManager;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object v0, v1

    .line 20
    :goto_0
    sput-object v0, Lorg/slf4j/helpers/Util;->a:Lorg/slf4j/helpers/Util$ClassContextSecurityManager;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    sput-boolean v2, Lorg/slf4j/helpers/Util;->b:Z

    .line 24
    .line 25
    :goto_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    invoke-virtual {v0}, Lorg/slf4j/helpers/Util$ClassContextSecurityManager;->getClassContext()[Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lorg/slf4j/helpers/Util;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_2
    array-length v3, v0

    .line 40
    if-ge v2, v3, :cond_4

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_3
    array-length v1, v0

    .line 59
    if-ge v2, v1, :cond_5

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x2

    .line 62
    .line 63
    array-length v1, v0

    .line 64
    if-ge v2, v1, :cond_5

    .line 65
    .line 66
    aget-object v0, v0, v2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

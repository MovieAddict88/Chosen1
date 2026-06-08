.class public Lorg/slf4j/simple/SimpleLoggerConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static l:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/text/SimpleDateFormat;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lorg/slf4j/simple/OutputChoice;

.field public final k:Ljava/util/Properties;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    iput v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->c:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->d:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->e:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->f:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->g:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->h:Z

    .line 24
    .line 25
    const-string v0, "System.err"

    .line 26
    .line 27
    iput-object v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->i:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->j:Lorg/slf4j/simple/OutputChoice;

    .line 30
    .line 31
    new-instance v0, Ljava/util/Properties;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->k:Ljava/util/Properties;

    .line 37
    .line 38
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "trace"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "debug"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 p0, 0xa

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const-string v0, "info"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "warn"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/16 p0, 0x1e

    .line 40
    .line 41
    return p0

    .line 42
    :cond_3
    const-string v0, "error"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/16 p0, 0x28

    .line 51
    .line 52
    return p0

    .line 53
    :cond_4
    const-string v0, "off"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    const/16 p0, 0x32

    .line 62
    .line 63
    return p0

    .line 64
    :cond_5
    :goto_0
    const/16 p0, 0x14

    .line 65
    .line 66
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/slf4j/simple/SimpleLoggerConfiguration;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    const-string p2, "true"

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/slf4j/simple/SimpleLoggerConfiguration;->k:Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

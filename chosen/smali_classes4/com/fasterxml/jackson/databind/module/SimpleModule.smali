.class public Lcom/fasterxml/jackson/databind/module/SimpleModule;
.super Lcom/fasterxml/jackson/databind/Module;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lcom/fasterxml/jackson/core/Version;

.field public j:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

.field public k:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->j:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->k:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "SimpleModule-"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/fasterxml/jackson/databind/module/SimpleModule;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->h:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lcom/fasterxml/jackson/core/Version;->j:Lcom/fasterxml/jackson/core/Version;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->i:Lcom/fasterxml/jackson/core/Version;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->k:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->i:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->k:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->k:Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    :cond_1
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-class p2, Ljava/lang/Enum;

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, v0, Lcom/fasterxml/jackson/databind/module/SimpleDeserializers;->i:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Class;Lcom/auth0/jwt/impl/ClaimsSerializer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->j:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->j:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->j:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/module/SimpleModule;->j:Lcom/fasterxml/jackson/databind/module/SimpleSerializers;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 46
    .line 47
    :cond_1
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->i:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 63
    .line 64
    :cond_3
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->h:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-class p2, Ljava/lang/Enum;

    .line 70
    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, v0, Lcom/fasterxml/jackson/databind/module/SimpleSerializers;->j:Z

    .line 75
    .line 76
    :cond_4
    return-void
.end method

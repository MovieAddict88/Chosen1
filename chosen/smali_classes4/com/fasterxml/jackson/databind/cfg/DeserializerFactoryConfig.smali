.class public Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final m:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

.field public static final n:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

.field public static final o:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

.field public static final p:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

.field public static final q:[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;


# instance fields
.field public final h:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

.field public final i:[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;

.field public final j:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

.field public final k:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

.field public final l:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 3
    .line 4
    sput-object v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->m:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 5
    .line 6
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 7
    .line 8
    sput-object v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->n:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 9
    .line 10
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

    .line 11
    .line 12
    sput-object v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->o:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

    .line 13
    .line 14
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

    .line 15
    .line 16
    sput-object v1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->p:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

    .line 17
    .line 18
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StdKeyDeserializers;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;

    .line 25
    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    sput-object v2, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->q:[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>([Lcom/fasterxml/jackson/databind/deser/Deserializers;[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->m:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->h:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->q:[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;

    .line 13
    .line 14
    :cond_1
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->i:[Lcom/fasterxml/jackson/databind/deser/KeyDeserializers;

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget-object p3, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->n:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 19
    .line 20
    :cond_2
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 21
    .line 22
    if-nez p4, :cond_3

    .line 23
    .line 24
    sget-object p4, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->o:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

    .line 25
    .line 26
    :cond_3
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->k:[Lcom/fasterxml/jackson/databind/AbstractTypeResolver;

    .line 27
    .line 28
    if-nez p5, :cond_4

    .line 29
    .line 30
    sget-object p5, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->p:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

    .line 31
    .line 32
    :cond_4
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->l:[Lcom/fasterxml/jackson/databind/deser/ValueInstantiators;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lcom/fasterxml/jackson/databind/util/ArrayIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->h:[Lcom/fasterxml/jackson/databind/deser/Deserializers;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/DeserializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/deser/BeanDeserializerModifier;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

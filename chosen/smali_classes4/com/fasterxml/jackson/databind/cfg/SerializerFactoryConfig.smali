.class public final Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:[Lcom/fasterxml/jackson/databind/ser/Serializers;

.field public static final l:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;


# instance fields
.field public final h:[Lcom/fasterxml/jackson/databind/ser/Serializers;

.field public final i:[Lcom/fasterxml/jackson/databind/ser/Serializers;

.field public final j:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 3
    .line 4
    sput-object v1, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->k:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 5
    .line 6
    new-array v0, v0, [Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

    .line 7
    .line 8
    sput-object v0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->l:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([Lcom/fasterxml/jackson/databind/ser/Serializers;[Lcom/fasterxml/jackson/databind/ser/Serializers;[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->k:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->h:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->i:[Lcom/fasterxml/jackson/databind/ser/Serializers;

    .line 15
    .line 16
    if-nez p3, :cond_2

    .line 17
    .line 18
    sget-object p3, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->l:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

    .line 19
    .line 20
    :cond_2
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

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

.method public final b()Lcom/fasterxml/jackson/databind/util/ArrayIterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/util/ArrayIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/cfg/SerializerFactoryConfig;->j:[Lcom/fasterxml/jackson/databind/ser/BeanSerializerModifier;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/util/ArrayIterator;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

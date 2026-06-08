.class public final Lcom/fasterxml/jackson/databind/cfg/BaseSettings;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final o:Ljava/util/TimeZone;


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

.field public final i:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;

.field public final j:Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;

.field public final k:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;

.field public final l:Ljava/text/DateFormat;

.field public final m:Ljava/util/Locale;

.field public final n:Lcom/fasterxml/jackson/core/Base64Variant;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->o:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/introspect/BasicClassIntrospector;Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;Lcom/fasterxml/jackson/databind/type/TypeFactory;Ljava/text/DateFormat;Ljava/util/Locale;Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->i:Lcom/fasterxml/jackson/databind/introspect/ClassIntrospector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->j:Lcom/fasterxml/jackson/databind/introspect/JacksonAnnotationIntrospector;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->h:Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->l:Ljava/text/DateFormat;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->m:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->n:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/cfg/BaseSettings;->k:Lcom/fasterxml/jackson/databind/introspect/DefaultAccessorNamingStrategy$Provider;

    .line 17
    .line 18
    return-void
.end method

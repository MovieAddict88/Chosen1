.class public abstract Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;
.implements Lcom/fasterxml/jackson/databind/deser/ResolvableDeserializer;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/fasterxml/jackson/databind/deser/ContextualDeserializer;",
        "Lcom/fasterxml/jackson/databind/deser/ResolvableDeserializer;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final B:Lcom/fasterxml/jackson/databind/PropertyName;


# instance fields
.field public final A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

.field public final h:Lcom/fasterxml/jackson/databind/JavaType;

.field public final i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

.field public final j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

.field public k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

.field public n:Z

.field public o:Z

.field public final p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

.field public final q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

.field public r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

.field public final s:Ljava/util/Set;

.field public final t:Ljava/util/Set;

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/util/Map;

.field public transient x:Ljava/util/HashMap;

.field public y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

.field public z:Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 2
    .line 3
    const-string v1, "#temporary-name"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->B:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;)V
    .locals 1

    .line 30
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;-><init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;)V
    .locals 1

    .line 157
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 158
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 159
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 160
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 161
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 162
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 163
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 164
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 165
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 166
    iget-boolean p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 167
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 168
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 169
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 170
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 171
    iget-boolean p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 172
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 173
    iget-boolean p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    .line 174
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 175
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;)V
    .locals 2

    .line 107
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 108
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 109
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 110
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 111
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 112
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 113
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 114
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 115
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 116
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 117
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 118
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 119
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 120
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 121
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    .line 122
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 123
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 124
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdValueProperty;

    sget-object v1, Lcom/fasterxml/jackson/databind/PropertyMetadata;->o:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    invoke-direct {v0, p2, v1}, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdValueProperty;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 125
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->k(Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdValueProperty;)Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    const/4 p1, 0x0

    .line 126
    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Lcom/fasterxml/jackson/databind/util/NameTransformer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 50
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-direct {v0, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 51
    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 52
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 53
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 54
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 55
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 56
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 57
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    iput-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 58
    iget-boolean v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iput-boolean v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 59
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    iput-object v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 60
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    iput-object v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 61
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    iput-object v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 62
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    iput-object v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 63
    iget-boolean v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    iput-boolean v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 64
    iget-object v4, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    if-eqz v2, :cond_11

    .line 65
    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    .line 66
    new-instance v7, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_7

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 68
    iget-object v11, v10, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 69
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 70
    invoke-virtual {v2, v11}, Lcom/fasterxml/jackson/databind/util/NameTransformer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 71
    iget-object v12, v10, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    if-nez v12, :cond_2

    new-instance v13, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 72
    invoke-direct {v13, v11, v6}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    if-nez v11, :cond_3

    move-object v11, v5

    .line 73
    :cond_3
    iget-object v13, v12, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move-object v13, v12

    goto :goto_3

    .line 74
    :cond_4
    new-instance v13, Lcom/fasterxml/jackson/databind/PropertyName;

    iget-object v14, v12, Lcom/fasterxml/jackson/databind/PropertyName;->i:Ljava/lang/String;

    invoke-direct {v13, v11, v14}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-ne v13, v12, :cond_5

    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v10, v13}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->A(Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    move-result-object v10

    .line 76
    :goto_4
    invoke-virtual {v10}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 77
    invoke-virtual {v11, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->unwrappingDeserializer(Lcom/fasterxml/jackson/databind/util/NameTransformer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v12

    if-eq v12, v11, :cond_6

    .line 78
    invoke-virtual {v10, v12}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    move-result-object v10

    .line 79
    :cond_6
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 80
    :cond_7
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    invoke-direct {v4, v7}, Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;-><init>(Ljava/util/ArrayList;)V

    .line 81
    :cond_8
    iget-object v7, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 82
    iget-object v8, v7, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->m:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 83
    sget-object v9, Lcom/fasterxml/jackson/databind/util/NameTransformer;->h:Lcom/fasterxml/jackson/databind/util/NameTransformer$NopTransformer;

    if-ne v2, v9, :cond_9

    goto :goto_9

    .line 84
    :cond_9
    array-length v9, v8

    .line 85
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v3

    :goto_5
    if-ge v11, v9, :cond_10

    .line 86
    aget-object v12, v8, v11

    if-nez v12, :cond_a

    .line 87
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 88
    :cond_a
    iget-object v13, v12, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 89
    iget-object v14, v13, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 90
    invoke-virtual {v2, v14}, Lcom/fasterxml/jackson/databind/util/NameTransformer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_b

    .line 91
    new-instance v15, Lcom/fasterxml/jackson/databind/PropertyName;

    .line 92
    invoke-direct {v15, v14, v6}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    if-nez v14, :cond_c

    move-object v14, v5

    .line 93
    :cond_c
    iget-object v15, v13, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    move-object v15, v13

    goto :goto_6

    .line 94
    :cond_d
    new-instance v15, Lcom/fasterxml/jackson/databind/PropertyName;

    iget-object v6, v13, Lcom/fasterxml/jackson/databind/PropertyName;->i:Ljava/lang/String;

    invoke-direct {v15, v14, v6}, Lcom/fasterxml/jackson/databind/PropertyName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-ne v15, v13, :cond_e

    goto :goto_7

    .line 95
    :cond_e
    invoke-virtual {v12, v15}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->A(Lcom/fasterxml/jackson/databind/PropertyName;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    move-result-object v12

    .line 96
    :goto_7
    invoke-virtual {v12}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 97
    invoke-virtual {v6, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->unwrappingDeserializer(Lcom/fasterxml/jackson/databind/util/NameTransformer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v13

    if-eq v13, v6, :cond_f

    .line 98
    invoke-virtual {v12, v13}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    move-result-object v12

    .line 99
    :cond_f
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    goto :goto_5

    .line 100
    :cond_10
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    iget-boolean v5, v7, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->h:Z

    iget-object v6, v7, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->n:Ljava/util/Map;

    iget-object v7, v7, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->p:Ljava/util/Locale;

    invoke-direct {v2, v5, v10, v6, v7}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    move-object v7, v2

    .line 101
    :goto_9
    iput-object v7, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    goto :goto_a

    .line 102
    :cond_11
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 103
    :goto_a
    iput-object v4, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 104
    iget-boolean v2, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    iput-boolean v2, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    .line 105
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 106
    iput-boolean v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Ljava/util/Set;Ljava/util/Set;)V
    .locals 6

    .line 127
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 128
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 129
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 130
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 131
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 132
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 133
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 134
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 135
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 136
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 137
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 138
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 139
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 140
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 141
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    .line 142
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 143
    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    .line 144
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 145
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 146
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->m:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    if-eqz p2, :cond_0

    .line 147
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    array-length v1, v0

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 150
    aget-object v4, v0, v3

    if-eqz v4, :cond_2

    .line 151
    iget-object v5, v4, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 152
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 153
    invoke-static {v5, p2, p3}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 155
    :cond_3
    new-instance p2, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    iget-boolean p3, p1, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->h:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->n:Ljava/util/Map;

    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->p:Ljava/util/Locale;

    invoke-direct {p2, p3, v2, v0, p1}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    move-object p1, p2

    .line 156
    :goto_1
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;Z)V
    .locals 1

    .line 31
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 32
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 33
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 34
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 35
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 36
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 37
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 38
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 39
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 40
    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 41
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 42
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 43
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 44
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 45
    iget-boolean p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 46
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 47
    iget-boolean p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    iput-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    .line 48
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 49
    iget-boolean p1, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;Lcom/fasterxml/jackson/databind/BeanDescription;Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Z)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/BeanDescription;->a:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 4
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->i:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 7
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 8
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 9
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 10
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 11
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 12
    iput-boolean p6, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 13
    iput-object p7, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 14
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->k:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 15
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 16
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->e:Ljava/util/ArrayList;

    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    new-array p4, p4, [Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, [Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 19
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBuilder;->j:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 20
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 21
    iget-object p3, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-nez p3, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->k()Z

    move-result p3

    if-nez p3, :cond_3

    .line 23
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->g()Z

    move-result p3

    if-nez p3, :cond_3

    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->j()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, p5

    goto :goto_2

    :cond_3
    :goto_1
    move p3, p4

    :goto_2
    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 25
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/BeanDescription;->a()Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    move-result-object p2

    .line 26
    iget-object p2, p2, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 27
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 28
    iput-boolean p8, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v:Z

    .line 29
    iget-boolean p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    if-nez p2, :cond_4

    if-nez v1, :cond_4

    if-nez p8, :cond_4

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p4, p5

    :goto_3
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    return-void
.end method

.method public static h(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->l:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :goto_0
    if-ge v1, v0, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->l:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v3, v2, v1

    .line 10
    .line 11
    if-ne v3, p2, :cond_2

    .line 12
    .line 13
    aput-object p3, v2, v1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->m:[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    aput-object p3, v0, p0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    array-length p0, p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_1
    if-ge v0, p0, :cond_1

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-ne v1, p2, :cond_0

    .line 32
    .line 33
    aput-object p3, p1, v0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p3, "No entry \'"

    .line 48
    .line 49
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 55
    .line 56
    const-string p3, "\' found, can\'t replace"

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static y(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->E(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->y:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 33
    :goto_2
    instance-of v0, p1, Ljava/io/IOException;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    instance-of p0, p1, Lcom/fasterxml/jackson/core/JacksonException;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    check-cast p1, Ljava/io/IOException;

    .line 45
    .line 46
    throw p1

    .line 47
    :cond_4
    if-nez p0, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_3
    sget p0, Lcom/fasterxml/jackson/databind/JsonMappingException;->k:I

    .line 53
    .line 54
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;

    .line 55
    .line 56
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->g(Ljava/lang/Throwable;Lcom/fasterxml/jackson/databind/JsonMappingException$Reference;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->C(Lcom/fasterxml/jackson/databind/DeserializationConfig;)[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    :cond_0
    array-length v9, v4

    .line 28
    const/4 v10, 0x0

    .line 29
    :goto_0
    if-ge v10, v9, :cond_3

    .line 30
    .line 31
    aget-object v11, v4, v10

    .line 32
    .line 33
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 34
    .line 35
    iget-object v11, v11, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v11, v8, v6}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    aget-object v11, v4, v10

    .line 44
    .line 45
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->x()V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :cond_3
    iget-object v8, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_7

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->s()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v10, v11}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->i(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v10}, Lcom/fasterxml/jackson/databind/DatabindContext;->d(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/util/Converter;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Lcom/fasterxml/jackson/databind/util/Converter;->getInputType()Lcom/fasterxml/jackson/databind/JavaType;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v2, v11}, Lcom/fasterxml/jackson/databind/DeserializationContext;->t(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v13, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;

    .line 109
    .line 110
    invoke-direct {v13, v10, v11, v12}, Lcom/fasterxml/jackson/databind/deser/std/StdDelegatingDeserializer;-><init>(Lcom/fasterxml/jackson/databind/util/Converter;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v13, 0x0

    .line 115
    :goto_2
    if-nez v13, :cond_6

    .line 116
    .line 117
    iget-object v10, v9, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 118
    .line 119
    invoke-virtual {v2, v10}, Lcom/fasterxml/jackson/databind/DeserializationContext;->t(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    :cond_6
    invoke-virtual {v9, v13}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v8, v4, v9, v10}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 142
    .line 143
    if-eqz v11, :cond_1c

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 150
    .line 151
    invoke-virtual {v11}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    iget-object v15, v11, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 156
    .line 157
    invoke-virtual {v2, v14, v11, v15}, Lcom/fasterxml/jackson/databind/DeserializationContext;->A(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v11, v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->o()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    iget-object v5, v14, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 172
    .line 173
    if-nez v15, :cond_8

    .line 174
    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    move-object/from16 v19, v6

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7, v15}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->findBackReference(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-string v13, "Cannot handle managed/back reference "

    .line 193
    .line 194
    if-eqz v7, :cond_1b

    .line 195
    .line 196
    move-object/from16 v18, v3

    .line 197
    .line 198
    iget-object v3, v7, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JavaType;->u()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    move-object/from16 v19, v6

    .line 205
    .line 206
    iget-object v6, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 207
    .line 208
    move-object/from16 v20, v3

    .line 209
    .line 210
    iget-object v3, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 211
    .line 212
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_1a

    .line 217
    .line 218
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/impl/ManagedReferenceProperty;

    .line 219
    .line 220
    invoke-direct {v3, v14, v15, v7, v5}, Lcom/fasterxml/jackson/databind/deser/impl/ManagedReferenceProperty;-><init>(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/String;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Z)V

    .line 221
    .line 222
    .line 223
    move-object v14, v3

    .line 224
    :goto_4
    nop

    .line 225
    instance-of v3, v14, Lcom/fasterxml/jackson/databind/deser/impl/ManagedReferenceProperty;

    .line 226
    .line 227
    if-nez v3, :cond_b

    .line 228
    .line 229
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->p()Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-nez v5, :cond_9

    .line 238
    .line 239
    move-object/from16 v5, v16

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->getObjectIdReader()Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_5
    if-nez v3, :cond_a

    .line 247
    .line 248
    if-nez v5, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReferenceProperty;

    .line 252
    .line 253
    invoke-direct {v5, v14, v3}, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReferenceProperty;-><init>(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)V

    .line 254
    .line 255
    .line 256
    move-object v14, v5

    .line 257
    :cond_b
    :goto_6
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->Y(Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)Lcom/fasterxml/jackson/databind/util/NameTransformer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    instance-of v5, v14, Lcom/fasterxml/jackson/databind/deser/CreatorProperty;

    .line 274
    .line 275
    if-nez v5, :cond_c

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    iget-object v1, v14, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v4, "Cannot define Creator property \""

    .line 285
    .line 286
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, "\" as `@JsonUnwrapped`: combination not yet supported"

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    throw v16

    .line 305
    :cond_d
    move-object/from16 v3, v16

    .line 306
    .line 307
    :goto_7
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->unwrappingDeserializer(Lcom/fasterxml/jackson/databind/util/NameTransformer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eq v3, v5, :cond_10

    .line 318
    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    invoke-virtual {v14, v3}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v10, :cond_e

    .line 326
    .line 327
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 328
    .line 329
    invoke-direct {v5}, Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;-><init>()V

    .line 330
    .line 331
    .line 332
    move-object v10, v5

    .line 333
    :cond_e
    iget-object v5, v10, Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;->a:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v3}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->j(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_8
    move-object/from16 v3, v18

    .line 342
    .line 343
    move-object/from16 v6, v19

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_10
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/introspect/ConcreteBeanPropertyBase;->getMetadata()Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v5, v3, Lcom/fasterxml/jackson/databind/PropertyMetadata;->l:Lcom/fasterxml/jackson/databind/PropertyMetadata$MergeInfo;

    .line 352
    .line 353
    if-eqz v5, :cond_13

    .line 354
    .line 355
    iget-boolean v6, v5, Lcom/fasterxml/jackson/databind/PropertyMetadata$MergeInfo;->b:Z

    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->supportsUpdate(Lcom/fasterxml/jackson/databind/DeserializationConfig;)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-nez v13, :cond_11

    .line 366
    .line 367
    if-eqz v6, :cond_12

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_11
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-nez v13, :cond_12

    .line 375
    .line 376
    if-nez v6, :cond_14

    .line 377
    .line 378
    invoke-virtual {v2, v7}, Lcom/fasterxml/jackson/databind/DeserializationContext;->x(Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_12
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/PropertyMetadata$MergeInfo;->a:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 383
    .line 384
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 385
    .line 386
    invoke-virtual {v1, v6}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v5, v6}, Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;->g(Z)V

    .line 391
    .line 392
    .line 393
    instance-of v6, v14, Lcom/fasterxml/jackson/databind/deser/impl/SetterlessProperty;

    .line 394
    .line 395
    if-nez v6, :cond_13

    .line 396
    .line 397
    new-instance v6, Lcom/fasterxml/jackson/databind/deser/impl/MergingSettableBeanProperty;

    .line 398
    .line 399
    invoke-direct {v6, v14, v5}, Lcom/fasterxml/jackson/databind/deser/impl/MergingSettableBeanProperty;-><init>(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;)V

    .line 400
    .line 401
    .line 402
    move-object v14, v6

    .line 403
    :cond_13
    invoke-virtual {v0, v2, v14, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findValueNullProvider(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/PropertyMetadata;)Lcom/fasterxml/jackson/databind/deser/NullValueProvider;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    invoke-virtual {v14, v3}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->B(Lcom/fasterxml/jackson/databind/deser/NullValueProvider;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    :cond_14
    :goto_9
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->q()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    instance-of v5, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 418
    .line 419
    if-eqz v5, :cond_17

    .line 420
    .line 421
    check-cast v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 422
    .line 423
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->j()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_17

    .line 430
    .line 431
    iget-object v3, v14, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 432
    .line 433
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 434
    .line 435
    invoke-static {v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->r(Ljava/lang/Class;)Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-eqz v5, :cond_17

    .line 440
    .line 441
    iget-object v6, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 442
    .line 443
    if-ne v5, v6, :cond_17

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    array-length v6, v3

    .line 450
    move/from16 v7, v17

    .line 451
    .line 452
    :goto_a
    if-ge v7, v6, :cond_17

    .line 453
    .line 454
    aget-object v13, v3, v7

    .line 455
    .line 456
    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    move-object/from16 v20, v3

    .line 461
    .line 462
    const/4 v3, 0x1

    .line 463
    if-ne v15, v3, :cond_16

    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    aget-object v3, v3, v17

    .line 470
    .line 471
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_16

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->w:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 481
    .line 482
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_15

    .line 487
    .line 488
    sget-object v3, Lcom/fasterxml/jackson/databind/MapperFeature;->x:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-static {v13, v3}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->e(Ljava/lang/reflect/Member;Z)V

    .line 495
    .line 496
    .line 497
    :cond_15
    new-instance v3, Lcom/fasterxml/jackson/databind/deser/impl/InnerClassProperty;

    .line 498
    .line 499
    invoke-direct {v3, v14, v13}, Lcom/fasterxml/jackson/databind/deser/impl/InnerClassProperty;-><init>(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Ljava/lang/reflect/Constructor;)V

    .line 500
    .line 501
    .line 502
    move-object v14, v3

    .line 503
    goto :goto_b

    .line 504
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 505
    .line 506
    move-object/from16 v3, v20

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_17
    :goto_b
    if-eq v14, v11, :cond_18

    .line 510
    .line 511
    invoke-static {v8, v4, v11, v14}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 512
    .line 513
    .line 514
    :cond_18
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->t()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_f

    .line 519
    .line 520
    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->r()Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->g()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    sget-object v6, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->k:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 529
    .line 530
    if-ne v5, v6, :cond_f

    .line 531
    .line 532
    if-nez v9, :cond_19

    .line 533
    .line 534
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$Builder;

    .line 535
    .line 536
    invoke-direct {v5, v12}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$Builder;-><init>(Lcom/fasterxml/jackson/databind/JavaType;)V

    .line 537
    .line 538
    .line 539
    move-object v9, v5

    .line 540
    :cond_19
    invoke-virtual {v9, v14, v3}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$Builder;->b(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v14}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->j(Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :cond_1a
    invoke-static {v15}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static/range {v20 .. v20}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    iget-object v4, v12, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    const-string v5, ": back reference type ("

    .line 563
    .line 564
    const-string v6, ") not compatible with managed type ("

    .line 565
    .line 566
    invoke-static {v13, v1, v5, v3, v6}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v3, ")"

    .line 574
    .line 575
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    throw v16

    .line 586
    :cond_1b
    invoke-static {v15}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v5}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v1, ": no back reference property found from type "

    .line 603
    .line 604
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    throw v16

    .line 618
    :cond_1c
    move-object/from16 v18, v3

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 625
    .line 626
    if-eqz v1, :cond_1e

    .line 627
    .line 628
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 629
    .line 630
    if-eqz v3, :cond_1d

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_1d
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;->j:Lcom/fasterxml/jackson/databind/JavaType;

    .line 634
    .line 635
    iget-object v5, v1, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;->h:Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 636
    .line 637
    invoke-virtual {v0, v2, v3, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findDeserializer(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;->e(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 646
    .line 647
    :cond_1e
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->k()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    const-string v3, ": value instantiator ("

    .line 652
    .line 653
    const-string v5, "Invalid delegate-creator definition for "

    .line 654
    .line 655
    if-eqz v1, :cond_20

    .line 656
    .line 657
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->B()Lcom/fasterxml/jackson/databind/JavaType;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_1f

    .line 662
    .line 663
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->A()Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v0, v2, v1, v6}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->f(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_1f
    invoke-static {v12}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const-string v6, ") returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    .line 683
    .line 684
    invoke-static {v5, v1, v3, v4, v6}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    throw v16

    .line 692
    :cond_20
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->i()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_22

    .line 697
    .line 698
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->y()Lcom/fasterxml/jackson/databind/JavaType;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_21

    .line 703
    .line 704
    invoke-virtual/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->x()Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v0, v2, v1, v3}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->f(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_21
    invoke-static {v12}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->t(Lcom/fasterxml/jackson/databind/JavaType;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static/range {v18 .. v18}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    const-string v6, ") returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    .line 724
    .line 725
    invoke-static {v5, v1, v3, v4, v6}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    throw v16

    .line 733
    :cond_22
    :goto_e
    if-eqz v4, :cond_25

    .line 734
    .line 735
    array-length v1, v4

    .line 736
    move-object v5, v4

    .line 737
    new-array v4, v1, [Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 738
    .line 739
    move/from16 v3, v17

    .line 740
    .line 741
    :goto_f
    if-ge v3, v1, :cond_24

    .line 742
    .line 743
    aget-object v6, v5, v3

    .line 744
    .line 745
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->s()Z

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-nez v7, :cond_23

    .line 750
    .line 751
    invoke-virtual {v6}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->w()Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-nez v7, :cond_23

    .line 756
    .line 757
    iget-object v7, v6, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 758
    .line 759
    invoke-virtual {v2, v7, v6}, Lcom/fasterxml/jackson/databind/DeserializationContext;->q(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v6, v7}, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->C(Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    :cond_23
    aput-object v6, v4, v3

    .line 768
    .line 769
    add-int/lit8 v3, v3, 0x1

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_24
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 773
    .line 774
    iget-boolean v5, v8, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->h:Z

    .line 775
    .line 776
    const/4 v6, 0x1

    .line 777
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 778
    .line 779
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;-><init>(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;[Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;ZZ)V

    .line 780
    .line 781
    .line 782
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 783
    .line 784
    :cond_25
    if-eqz v9, :cond_26

    .line 785
    .line 786
    invoke-virtual {v9, v8}, Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler$Builder;->c(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;)Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iput-object v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->z:Lcom/fasterxml/jackson/databind/deser/impl/ExternalTypeHandler;

    .line 791
    .line 792
    const/4 v3, 0x1

    .line 793
    iput-boolean v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_26
    const/4 v3, 0x1

    .line 797
    :goto_10
    iput-object v10, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y:Lcom/fasterxml/jackson/databind/deser/impl/UnwrappedPropertyHandler;

    .line 798
    .line 799
    if-eqz v10, :cond_27

    .line 800
    .line 801
    iput-boolean v3, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 802
    .line 803
    :cond_27
    iget-boolean v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    .line 804
    .line 805
    if-eqz v1, :cond_28

    .line 806
    .line 807
    iget-boolean v1, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->n:Z

    .line 808
    .line 809
    if-nez v1, :cond_28

    .line 810
    .line 811
    move v7, v3

    .line 812
    goto :goto_11

    .line 813
    :cond_28
    move/from16 v7, v17

    .line 814
    .line 815
    :goto_11
    iput-boolean v7, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->o:Z

    .line 816
    .line 817
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_neitherNull(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/fasterxml/jackson/databind/BeanProperty;->c()Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v5

    .line 26
    :goto_0
    iget-object v6, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->x(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    if-eqz v9, :cond_5

    .line 39
    .line 40
    invoke-virtual {v3, v4, v9}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->y(Lcom/fasterxml/jackson/databind/introspect/Annotated;Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v10, v9, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->b:Ljava/lang/Class;

    .line 45
    .line 46
    iget-object v13, v9, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->a:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/databind/DatabindContext;->i(Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)V

    .line 49
    .line 50
    .line 51
    const-class v11, Lcom/fasterxml/jackson/annotation/ObjectIdGenerators$PropertyGenerator;

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    iget-object v10, v13, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    move-object v11, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v7, v10}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->g(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    :goto_1
    if-nez v11, :cond_2

    .line 66
    .line 67
    iget-object v12, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 68
    .line 69
    if-eqz v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v12, v10}, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;->c(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    :cond_2
    if-eqz v11, :cond_3

    .line 76
    .line 77
    iget-object v10, v11, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->k:Lcom/fasterxml/jackson/databind/JavaType;

    .line 78
    .line 79
    new-instance v12, Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedObjectIdGenerator;

    .line 80
    .line 81
    iget-object v9, v9, Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;->d:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-direct {v12, v9}, Lcom/fasterxml/jackson/annotation/ObjectIdGenerators$PropertyGenerator;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v11

    .line 87
    .line 88
    :goto_2
    move-object v14, v12

    .line 89
    move-object v12, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v2, v6, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->B(Ljava/lang/Class;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v10}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v6, "Invalid Object Id definition for "

    .line 104
    .line 105
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ": cannot find property with name "

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    throw v5

    .line 127
    :cond_4
    invoke-virtual {v1, v10}, Lcom/fasterxml/jackson/databind/DeserializationContext;->m(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->f()Lcom/fasterxml/jackson/databind/type/TypeFactory;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-class v11, Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 139
    .line 140
    invoke-static {v10, v11}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->m(Lcom/fasterxml/jackson/databind/JavaType;Ljava/lang/Class;)[Lcom/fasterxml/jackson/databind/JavaType;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const/4 v11, 0x0

    .line 145
    aget-object v10, v10, v11

    .line 146
    .line 147
    invoke-virtual {v1, v9}, Lcom/fasterxml/jackson/databind/DatabindContext;->h(Lcom/fasterxml/jackson/databind/introspect/ObjectIdInfo;)Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    move-object/from16 v16, v5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    invoke-virtual {v1, v12}, Lcom/fasterxml/jackson/databind/DeserializationContext;->v(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    new-instance v11, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 159
    .line 160
    invoke-direct/range {v11 .. v16}, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;-><init>(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v11, v8

    .line 165
    :goto_4
    if-eqz v11, :cond_6

    .line 166
    .line 167
    if-eq v11, v8, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0, v11}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->x(Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;)Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move-object v8, v0

    .line 175
    :goto_5
    if-eqz v4, :cond_11

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->G(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-boolean v10, v9, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->i:Z

    .line 182
    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    iget-boolean v10, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 186
    .line 187
    if-nez v10, :cond_7

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w()Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_7
    iget-boolean v10, v9, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->k:Z

    .line 194
    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    iget-object v9, v9, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->h:Ljava/util/Set;

    .line 201
    .line 202
    :goto_6
    iget-object v10, v8, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_9

    .line 209
    .line 210
    move-object v9, v10

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    if-eqz v10, :cond_b

    .line 213
    .line 214
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_a

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    new-instance v11, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    move-object v9, v11

    .line 230
    :cond_b
    :goto_7
    iget-object v11, v8, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v3, v3, Lcom/fasterxml/jackson/annotation/JsonIncludeProperties$Value;->h:Ljava/util/Set;

    .line 237
    .line 238
    if-nez v11, :cond_c

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_c
    if-nez v3, :cond_d

    .line 242
    .line 243
    move-object v3, v11

    .line 244
    goto :goto_9

    .line 245
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_f

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_e

    .line 271
    .line 272
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_f
    move-object v3, v4

    .line 277
    :goto_9
    if-ne v9, v10, :cond_10

    .line 278
    .line 279
    if-eq v3, v11, :cond_11

    .line 280
    .line 281
    :cond_10
    invoke-virtual {v8, v9, v3}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->v(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v8, v3

    .line 286
    :cond_11
    iget-object v3, v6, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findFormatOverrides(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/BeanProperty;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_14

    .line 293
    .line 294
    iget-object v2, v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 295
    .line 296
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->h:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 297
    .line 298
    if-eq v2, v3, :cond_12

    .line 299
    .line 300
    move-object v5, v2

    .line 301
    :cond_12
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_14

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iget-boolean v2, v7, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->h:Z

    .line 314
    .line 315
    if-ne v2, v1, :cond_13

    .line 316
    .line 317
    move-object v2, v7

    .line 318
    goto :goto_a

    .line 319
    :cond_13
    new-instance v2, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 320
    .line 321
    invoke-direct {v2, v7, v1}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;Z)V

    .line 322
    .line 323
    .line 324
    :goto_a
    if-eq v2, v7, :cond_14

    .line 325
    .line 326
    invoke-virtual {v8, v2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;)Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :cond_14
    if-nez v5, :cond_15

    .line 331
    .line 332
    iget-object v5, v0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 333
    .line 334
    :cond_15
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;->k:Lcom/fasterxml/jackson/annotation/JsonFormat$Shape;

    .line 335
    .line 336
    if-ne v5, v1, :cond_16

    .line 337
    .line 338
    invoke-virtual {v8}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->i()Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    return-object v1

    .line 343
    :cond_16
    return-object v8
.end method

.method public final d()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->l:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final deserializeWithType(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->b0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-boolean v3, v1, Lcom/fasterxml/jackson/core/JsonToken;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->u:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;->j:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_4
    :goto_1
    invoke-virtual {p3, p1, p2}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public abstract e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
.end method

.method public final f(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/introspect/AnnotatedWithParams;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/BeanProperty$Std;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    sget-object v5, Lcom/fasterxml/jackson/databind/PropertyMetadata;->p:Lcom/fasterxml/jackson/databind/PropertyMetadata;

    .line 5
    .line 6
    sget-object v1, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->B:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 7
    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/BeanProperty$Std;-><init>(Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/PropertyName;Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;Lcom/fasterxml/jackson/databind/PropertyMetadata;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v2, Lcom/fasterxml/jackson/databind/JavaType;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p3, v2, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->j(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p3, p3, Lcom/fasterxml/jackson/databind/introspect/BasicBeanDescription;->e:Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2, p2, p3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->X(Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/jsontype/TypeResolverBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->i:Lcom/fasterxml/jackson/databind/cfg/BaseSettings;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v3, p2, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 50
    .line 51
    invoke-virtual {v3, p2, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;->e(Lcom/fasterxml/jackson/databind/cfg/MapperConfig;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast v1, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;

    .line 56
    .line 57
    invoke-virtual {v1, p2, v2, p3}, Lcom/fasterxml/jackson/databind/jsontype/impl/StdTypeResolverBuilder;->a(Lcom/fasterxml/jackson/databind/DeserializationConfig;Lcom/fasterxml/jackson/databind/JavaType;Ljava/util/ArrayList;)Lcom/fasterxml/jackson/databind/jsontype/impl/TypeDeserializerBase;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    :goto_0
    iget-object p3, v2, Lcom/fasterxml/jackson/databind/JavaType;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 64
    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->findDeserializer(Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/JavaType;Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1, p3, v0, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->B(Lcom/fasterxml/jackson/databind/JsonDeserializer;Lcom/fasterxml/jackson/databind/BeanProperty;Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;->f(Lcom/fasterxml/jackson/databind/BeanProperty;)Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;

    .line 83
    .line 84
    invoke-direct {p3, p2, p1}, Lcom/fasterxml/jackson/databind/deser/impl/TypeWrappedDeserializer;-><init>(Lcom/fasterxml/jackson/databind/jsontype/TypeDeserializer;Lcom/fasterxml/jackson/databind/JsonDeserializer;)V

    .line 85
    .line 86
    .line 87
    return-object p3

    .line 88
    :cond_3
    return-object p1
.end method

.method public final findBackReference(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->w:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 12
    .line 13
    return-object p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->handledType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v2, v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->l(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/databind/util/TokenBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v2, p3, Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    instance-of v2, p3, Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    instance-of v2, p3, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    invoke-virtual {p1, v2, p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->z0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->writeObject(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast p3, Ljava/lang/Long;

    .line 44
    .line 45
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->x:Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    invoke-virtual {p1, v2, p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->z0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->q0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p3, p1, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->i:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->F0(Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :cond_3
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;->j:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 70
    .line 71
    invoke-virtual {p2, p3, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;)Lcom/fasterxml/jackson/databind/deser/impl/ReadableObjectId;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    throw p1
.end method

.method public final getEmptyAccessPattern()Lcom/fasterxml/jackson/databind/util/AccessPattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/AccessPattern;->j:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmptyValue(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->v(Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->D(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public final getKnownPropertyNames()Ljava/util/Collection;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p:Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/deser/SettableBeanProperty;->j:Lcom/fasterxml/jackson/databind/PropertyName;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/fasterxml/jackson/databind/PropertyName;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public final getNullAccessPattern()Lcom/fasterxml/jackson/databind/util/AccessPattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/AccessPattern;->h:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObjectIdReader()Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValueInstantiator()Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValueType()Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleUnknownProperty(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {p4, v0, v1}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->handleUnknownProperty(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final handledType()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 4
    .line 5
    return-object v0
.end method

.method public abstract i()Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.end method

.method public final isCachable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->d()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->z:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->o(Lcom/fasterxml/jackson/databind/DeserializationContext;Z)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final k(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->l:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->k:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->m:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->d()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object p1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->S()Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->m(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/math/BigDecimal;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z()Ljava/lang/Number;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x1

    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    const-string p1, "no suitable creator method found to deserialize from Number value (%s)"

    .line 72
    .line 73
    invoke-virtual {p2, v0, v3, p1, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->z(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->d()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-object p1

    .line 104
    :cond_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->T()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {v3, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->p(Lcom/fasterxml/jackson/databind/DeserializationContext;D)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final l(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->d()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->h:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 19
    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v5, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->W()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v5, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->q(Lcom/fasterxml/jackson/databind/DeserializationContext;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->i:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 54
    .line 55
    if-ne v2, v3, :cond_5

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v5, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object p1

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->X()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {v5, p2, v0, v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->r(Lcom/fasterxml/jackson/databind/DeserializationContext;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_5
    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->j:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 89
    .line 90
    if-ne v2, v3, :cond_8

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v5, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    return-object p1

    .line 114
    :cond_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->r()Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v5, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->n(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/math/BigInteger;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z()Ljava/lang/Number;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v2, 0x1

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    aput-object p1, v2, v3

    .line 136
    .line 137
    const-string p1, "no suitable creator method found to deserialize from Number value (%s)"

    .line 138
    .line 139
    invoke-virtual {p2, v0, v5, p1, v2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->z(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    .line 144
    .line 145
    .line 146
    throw v1
.end method

.method public final logicalType()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->k:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;->k:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;->j:Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/annotation/ObjectIdGenerator;)Lcom/fasterxml/jackson/databind/deser/impl/ReadableObjectId;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final n(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->d()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m:Lcom/fasterxml/jackson/databind/deser/impl/PropertyBasedCreator;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 37
    .line 38
    sget-object v0, Lcom/fasterxml/jackson/databind/util/ClassUtil;->a:[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->y(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string v0, "non-static inner classes like this can only by instantiated using default, no-argument constructor"

    .line 68
    .line 69
    new-array v1, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v2, v0, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->z(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/NativeImageUtil;->a(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const-string v0, "cannot deserialize from Object value (no delegate- or property-based Creator): this appears to be a native image, in which case you may need to configure reflection for the class that is to be deserialized"

    .line 82
    .line 83
    new-array v1, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v2, v0, v1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->z(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_6
    const-string v0, "cannot deserialize from Object value (no delegate- or property-based Creator)"

    .line 90
    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p2, p1, v1, v0, v3}, Lcom/fasterxml/jackson/databind/DeserializationContext;->z(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    throw v2
.end method

.method public final o(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->A:Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->d()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->j:Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p2, p1}, Lcom/fasterxml/jackson/databind/deser/ValueInstantiator;->w(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_deserializeFromString(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->m(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final p(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->s:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->getKnownPropertyNames()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lcom/fasterxml/jackson/databind/exc/IgnoredPropertyException;->n:I

    .line 14
    .line 15
    instance-of v0, p3, Ljava/lang/Class;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p3

    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "\" (class "

    .line 32
    .line 33
    const-string v2, ") encountered; mapper configured not to allow this"

    .line 34
    .line 35
    const-string v3, "Ignored field \""

    .line 36
    .line 37
    invoke-static {v3, p4, v1, v0, v2}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/IgnoredPropertyException;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->G()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, p1, v0, v2, p2}, Lcom/fasterxml/jackson/databind/exc/PropertyBindingException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p3, p4}, Lcom/fasterxml/jackson/databind/JsonMappingException;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->C0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/util/TokenBuffer;)Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->x:Ljava/util/HashMap;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 22
    .line 23
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->m(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JavaType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->v(Lcom/fasterxml/jackson/databind/JavaType;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->x:Ljava/util/HashMap;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->x:Ljava/util/HashMap;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->x:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v2, Lcom/fasterxml/jackson/databind/type/ClassKey;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Lcom/fasterxml/jackson/databind/type/ClassKey;-><init>(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_3
    if-eqz v0, :cond_6

    .line 75
    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p4}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->G()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p4, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->i:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 82
    .line 83
    invoke-virtual {p4, v1}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->F0(Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p4}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p4, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :cond_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_5
    return-object p3

    .line 102
    :cond_6
    if-eqz p4, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/util/TokenBuffer;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    if-eqz p1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_8
    return-object p3

    .line 115
    :catchall_1
    move-exception p1

    .line 116
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    throw p1
.end method

.method public final r(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Lcom/fasterxml/jackson/databind/util/TokenBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->i:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/databind/util/TokenBuffer;->F0(Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :goto_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p3}, Lcom/fasterxml/jackson/databind/util/TokenBuffer$Parser;->y0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->handleUnknownProperty(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final s(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->s:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->t:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p4, v0, v1}, Lcom/fasterxml/jackson/databind/util/IgnorePropertiesUtil;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->p(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->r:Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/SettableAnyProperty;->c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {p2, p1, p3, p4}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->y(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->handleUnknownProperty(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public supportsUpdate(Lcom/fasterxml/jackson/databind/DeserializationConfig;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final t(Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->q:[Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-object p2, p2, v0

    .line 9
    .line 10
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/BeanProperty$Std;->k:Lcom/fasterxml/jackson/databind/introspect/AnnotatedMember;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/deser/impl/ValueInjector;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/DeserializationContext;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public abstract u(Lcom/fasterxml/jackson/databind/deser/impl/BeanPropertyMap;)Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.end method

.method public abstract unwrappingDeserializer(Lcom/fasterxml/jackson/databind/util/NameTransformer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
.end method

.method public abstract v(Ljava/util/Set;Ljava/util/Set;)Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.end method

.method public abstract w()Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.end method

.method public abstract x(Lcom/fasterxml/jackson/databind/deser/impl/ObjectIdReader;)Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;
.end method

.method public final z(Ljava/lang/Exception;Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->E(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Ljava/io/IOException;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->y:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/DeserializationContext;->L(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->G(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/BeanDeserializerBase;->h:Lcom/fasterxml/jackson/databind/JavaType;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/JavaType;->h:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->y(Ljava/lang/Class;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_3
    check-cast p1, Ljava/io/IOException;

    .line 56
    .line 57
    throw p1
.end method

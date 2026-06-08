.class public abstract Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;
.super Lcom/fasterxml/jackson/databind/cfg/MapperConfig;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "Lcom/fasterxml/jackson/databind/cfg/ConfigFeature;",
        "T:",
        "Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase<",
        "TCFG;TT;>;>",
        "Lcom/fasterxml/jackson/databind/cfg/MapperConfig<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final p:J

.field public static final q:J


# instance fields
.field public final j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

.field public final k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

.field public final l:Lcom/fasterxml/jackson/databind/cfg/ContextAttributes;

.field public final m:Lcom/fasterxml/jackson/databind/util/RootNameLookup;

.field public final n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

.field public final o:Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/databind/MapperFeature;->values()[Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-boolean v6, v5, Lcom/fasterxml/jackson/databind/MapperFeature;->h:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-wide v5, v5, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 18
    .line 19
    or-long/2addr v2, v5

    .line 20
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sput-wide v2, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->p:J

    .line 24
    .line 25
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->n:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 28
    .line 29
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->o:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 32
    .line 33
    or-long/2addr v0, v2

    .line 34
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->p:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 35
    .line 36
    iget-wide v2, v2, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->q:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 40
    .line 41
    iget-wide v2, v2, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->m:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 45
    .line 46
    iget-wide v2, v2, Lcom/fasterxml/jackson/databind/MapperFeature;->i:J

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    sput-wide v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->q:J

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/BaseSettings;Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;Lcom/fasterxml/jackson/databind/util/RootNameLookup;Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->p:J

    invoke-direct {p0, p1, v0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;-><init>(Lcom/fasterxml/jackson/databind/cfg/BaseSettings;J)V

    .line 2
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 4
    iput-object p4, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->m:Lcom/fasterxml/jackson/databind/util/RootNameLookup;

    .line 5
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/ContextAttributes$Impl;->j:Lcom/fasterxml/jackson/databind/cfg/ContextAttributes$Impl;

    .line 6
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->l:Lcom/fasterxml/jackson/databind/cfg/ContextAttributes;

    .line 7
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 8
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->o:Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;J)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;-><init>(Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;J)V

    .line 10
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    .line 11
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->k:Lcom/fasterxml/jackson/databind/jsontype/impl/StdSubtypeResolver;

    .line 12
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->m:Lcom/fasterxml/jackson/databind/util/RootNameLookup;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->m:Lcom/fasterxml/jackson/databind/util/RootNameLookup;

    .line 13
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->l:Lcom/fasterxml/jackson/databind/cfg/ContextAttributes;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->l:Lcom/fasterxml/jackson/databind/cfg/ContextAttributes;

    .line 14
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 15
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->o:Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->o:Lcom/fasterxml/jackson/databind/cfg/DatatypeFeatures;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->j:Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/introspect/SimpleMixInResolver;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/cfg/ConfigOverride;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/fasterxml/jackson/databind/cfg/ConfigOverride$Empty;->a:Lcom/fasterxml/jackson/databind/cfg/ConfigOverride$Empty;

    .line 7
    .line 8
    return-object p1
.end method

.method public final f(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$Value;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/fasterxml/jackson/annotation/JsonFormat$Value;->o:Lcom/fasterxml/jackson/annotation/JsonFormat$Value;

    .line 7
    .line 8
    return-object p1
.end method

.method public final g(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/fasterxml/jackson/databind/util/ClassUtil;->w(Ljava/lang/Class;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->n:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object p1, v0, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;->j:Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h:J

    .line 16
    .line 17
    sget-wide v3, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->q:J

    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->n:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->l:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 43
    .line 44
    move-object v4, v3

    .line 45
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->h:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->i:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    iget-object v5, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 52
    .line 53
    move-object v7, v6

    .line 54
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v7

    .line 60
    move-object p1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v4, v3

    .line 63
    :goto_1
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->o:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->h:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 75
    .line 76
    if-ne v1, v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->i:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 83
    .line 84
    move-object v6, v5

    .line 85
    iget-object v5, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 86
    .line 87
    move-object v7, v6

    .line 88
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    iget-object v7, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->l:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    move-object p1, v2

    .line 98
    :cond_4
    :goto_2
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->p:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->i:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 110
    .line 111
    if-ne v1, v4, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->h:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 117
    .line 118
    iget-object v5, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 119
    .line 120
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 121
    .line 122
    iget-object v7, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->l:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 123
    .line 124
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v2

    .line 128
    :cond_6
    :goto_3
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->q:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 140
    .line 141
    if-ne v1, v4, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->h:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 147
    .line 148
    move-object v5, v4

    .line 149
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->i:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 150
    .line 151
    iget-object v6, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 152
    .line 153
    iget-object v7, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->l:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 154
    .line 155
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 156
    .line 157
    .line 158
    move-object v4, v5

    .line 159
    move-object p1, v2

    .line 160
    :cond_8
    :goto_4
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->m:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->k(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->k:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 172
    .line 173
    if-ne v1, v4, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    new-instance v2, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->h:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 179
    .line 180
    move-object v5, v4

    .line 181
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->i:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 182
    .line 183
    move-object v6, v5

    .line 184
    iget-object v5, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->j:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 185
    .line 186
    iget-object v7, p1, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;->l:Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;

    .line 187
    .line 188
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker$Std;-><init>(Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;Lcom/fasterxml/jackson/annotation/JsonAutoDetect$Visibility;)V

    .line 189
    .line 190
    .line 191
    move-object p1, v2

    .line 192
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, p2, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->b(Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;)Lcom/fasterxml/jackson/databind/introspect/VisibilityChecker;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    return-object p1
.end method

.method public final l(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/introspect/AnnotatedClass;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->d()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->G(Lcom/fasterxml/jackson/databind/introspect/Annotated;)Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/fasterxml/jackson/databind/cfg/MapperConfigBase;->n:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;->m:Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties$Value;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    return-object p1
.end method

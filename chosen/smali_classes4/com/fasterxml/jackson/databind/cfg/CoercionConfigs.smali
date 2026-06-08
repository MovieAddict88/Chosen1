.class public Lcom/fasterxml/jackson/databind/cfg/CoercionConfigs;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

.field public final i:Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/databind/type/LogicalType;->values()[Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/cfg/CoercionConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/CoercionConfigs;->i:Lcom/fasterxml/jackson/databind/cfg/MutableCoercionConfig;

    .line 10
    .line 11
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->i:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/cfg/CoercionConfigs;->h:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 14
    .line 15
    return-void
.end method

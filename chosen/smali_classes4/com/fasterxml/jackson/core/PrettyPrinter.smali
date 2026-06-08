.class public interface abstract Lcom/fasterxml/jackson/core/PrettyPrinter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final U:Lcom/fasterxml/jackson/core/util/Separators;

.field public static final V:Lcom/fasterxml/jackson/core/io/SerializedString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/util/Separators;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/core/PrettyPrinter;->U:Lcom/fasterxml/jackson/core/util/Separators;

    .line 7
    .line 8
    new-instance v0, Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 9
    .line 10
    const-string v1, " "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/io/SerializedString;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/fasterxml/jackson/core/PrettyPrinter;->V:Lcom/fasterxml/jackson/core/io/SerializedString;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;I)V
.end method

.method public abstract b(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract c(Lcom/fasterxml/jackson/core/JsonGenerator;)V
.end method

.method public abstract d(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;I)V
.end method

.method public abstract e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract f(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract g(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract h(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract i(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

.method public abstract j(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
.end method

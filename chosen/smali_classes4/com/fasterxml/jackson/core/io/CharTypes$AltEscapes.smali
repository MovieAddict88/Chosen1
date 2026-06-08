.class Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/io/CharTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AltEscapes"
.end annotation


# static fields
.field public static final b:Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;


# instance fields
.field public a:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    new-array v1, v1, [[I

    .line 9
    .line 10
    iput-object v1, v0, Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;->a:[[I

    .line 11
    .line 12
    sput-object v0, Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;->b:Lcom/fasterxml/jackson/core/io/CharTypes$AltEscapes;

    .line 13
    .line 14
    return-void
.end method

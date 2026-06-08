.class Lorg/slf4j/simple/OutputChoice;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/slf4j/simple/OutputChoice$OutputChoiceType;
    }
.end annotation


# instance fields
.field public final a:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

.field public final b:Ljava/io/PrintStream;


# direct methods
.method public constructor <init>(Ljava/io/PrintStream;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->l:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    iput-object v0, p0, Lorg/slf4j/simple/OutputChoice;->a:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 12
    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->b:Ljava/io/PrintStream;

    return-void
.end method

.method public constructor <init>(Lorg/slf4j/simple/OutputChoice$OutputChoiceType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->l:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    if-eq p1, v0, :cond_2

    .line 3
    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->a:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    .line 4
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->i:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->b:Ljava/io/PrintStream;

    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/slf4j/simple/OutputChoice$OutputChoiceType;->k:Lorg/slf4j/simple/OutputChoice$OutputChoiceType;

    if-ne p1, v0, :cond_1

    .line 7
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->b:Ljava/io/PrintStream;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/slf4j/simple/OutputChoice;->b:Ljava/io/PrintStream;

    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

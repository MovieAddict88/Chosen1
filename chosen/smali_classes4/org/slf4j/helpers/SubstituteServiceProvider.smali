.class public Lorg/slf4j/helpers/SubstituteServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/slf4j/spi/SLF4JServiceProvider;


# instance fields
.field public final a:Lorg/slf4j/helpers/SubstituteLoggerFactory;

.field public final b:Lorg/slf4j/helpers/BasicMDCAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/slf4j/helpers/SubstituteLoggerFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/slf4j/helpers/SubstituteLoggerFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->a:Lorg/slf4j/helpers/SubstituteLoggerFactory;

    .line 10
    .line 11
    new-instance v0, Lorg/slf4j/helpers/BasicMarkerFactory;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/slf4j/helpers/BasicMarkerFactory;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lorg/slf4j/helpers/BasicMDCAdapter;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/slf4j/helpers/BasicMDCAdapter;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->b:Lorg/slf4j/helpers/BasicMDCAdapter;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lorg/slf4j/ILoggerFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->a:Lorg/slf4j/helpers/SubstituteLoggerFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final d()Lorg/slf4j/spi/MDCAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->b:Lorg/slf4j/helpers/BasicMDCAdapter;

    .line 2
    .line 3
    return-object v0
.end method

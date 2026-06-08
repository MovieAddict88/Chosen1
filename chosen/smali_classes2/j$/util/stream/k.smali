.class public final Lj$/util/stream/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/Collector;


# instance fields
.field public final a:Lj$/util/p;

.field public final b:Lj$/time/d;

.field public final c:Lj$/time/d;

.field public final d:Lj$/time/d;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lj$/util/p;Lj$/time/d;Lj$/time/d;Lj$/time/d;Ljava/util/Set;)V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lj$/util/stream/k;->a:Lj$/util/p;

    .line 208
    iput-object p2, p0, Lj$/util/stream/k;->b:Lj$/time/d;

    .line 209
    iput-object p3, p0, Lj$/util/stream/k;->c:Lj$/time/d;

    .line 210
    iput-object p4, p0, Lj$/util/stream/k;->d:Lj$/time/d;

    .line 211
    iput-object p5, p0, Lj$/util/stream/k;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accumulator()Ljava/util/function/BiConsumer;
    .locals 1

    .line 223
    iget-object v0, p0, Lj$/util/stream/k;->b:Lj$/time/d;

    return-object v0
.end method

.method public final characteristics()Ljava/util/Set;
    .locals 1

    .line 243
    iget-object v0, p0, Lj$/util/stream/k;->e:Ljava/util/Set;

    return-object v0
.end method

.method public final combiner()Ljava/util/function/BinaryOperator;
    .locals 1

    .line 233
    iget-object v0, p0, Lj$/util/stream/k;->c:Lj$/time/d;

    return-object v0
.end method

.method public final finisher()Ljava/util/function/Function;
    .locals 1

    .line 238
    iget-object v0, p0, Lj$/util/stream/k;->d:Lj$/time/d;

    return-object v0
.end method

.method public final supplier()Ljava/util/function/Supplier;
    .locals 1

    .line 228
    iget-object v0, p0, Lj$/util/stream/k;->a:Lj$/util/p;

    return-object v0
.end method

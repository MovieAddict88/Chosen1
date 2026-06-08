.class public final Lkotlin/random/Random$Default;
.super Lkotlin/random/Random;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/random/Random;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/Random$Default$Serialized;
    }
.end annotation


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/random/Random$Default$Serialized;->h:Lkotlin/random/Random$Default$Serialized;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/random/AbstractPlatformRandom;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/random/AbstractPlatformRandom;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(II)I
    .locals 1

    .line 1
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlin/random/Random;->c(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/random/AbstractPlatformRandom;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/random/Random;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.class public abstract Lcom/google/common/base/Optional;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public static a()Lcom/google/common/base/Optional;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/base/Absent;->h:Lcom/google/common/base/Absent;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/common/base/Optional;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/base/Present;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c()Z
.end method

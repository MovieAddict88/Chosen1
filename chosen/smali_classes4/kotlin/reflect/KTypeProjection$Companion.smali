.class public abstract Lkotlin/reflect/KTypeProjection$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/KTypeProjection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Lkotlin/jvm/internal/TypeReference;)Lkotlin/reflect/KTypeProjection;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/KTypeProjection;

    .line 2
    .line 3
    sget-object v1, Lkotlin/reflect/KVariance;->h:Lkotlin/reflect/KVariance;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/jvm/internal/TypeReference;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

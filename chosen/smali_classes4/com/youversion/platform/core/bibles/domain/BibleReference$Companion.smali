.class public final Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/core/bibles/domain/BibleReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static final a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;
    .locals 6

    .line 1
    if-le p2, p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move v1, p0

    .line 16
    move v3, p1

    .line 17
    move-object v2, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleReference$$serializer;->a:Lcom/youversion/platform/core/bibles/domain/BibleReference$$serializer;

    .line 2
    .line 3
    return-object v0
.end method

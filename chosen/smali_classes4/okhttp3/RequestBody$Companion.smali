.class public abstract Lokhttp3/RequestBody$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(ILokhttp3/MediaType;[B)Lokhttp3/RequestBody$Companion$toRequestBody$3;
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    int-to-long v1, v0

    .line 3
    const/4 v0, 0x0

    .line 4
    int-to-long v3, v0

    .line 5
    int-to-long v5, p0

    .line 6
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/_UtilCommonKt;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(ILokhttp3/MediaType;[B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

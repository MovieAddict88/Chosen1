.class final Lcom/google/android/play/core/splitinstall/internal/zzaw;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzax;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v2, Ljava/util/List;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const-string v1, "makePathElements"

    .line 5
    .line 6
    const-class v5, Ljava/util/List;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/play/core/splitinstall/internal/zzbk;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method

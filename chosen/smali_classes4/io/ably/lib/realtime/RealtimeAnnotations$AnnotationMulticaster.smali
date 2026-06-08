.class Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;
.super Lio/ably/lib/util/Multicaster;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/RealtimeAnnotations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnnotationMulticaster"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/Multicaster<",
        "Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;",
        ">;",
        "Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;"
    }
.end annotation


# virtual methods
.method public final c(Lio/ably/lib/types/Annotation;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/util/Multicaster;->e()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v3, p1}, Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;->c(Lio/ably/lib/types/Annotation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v3

    .line 25
    const-string v4, "io.ably.lib.realtime.RealtimeAnnotations"

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v3, v5}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

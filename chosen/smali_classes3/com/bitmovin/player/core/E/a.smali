.class public final Lcom/bitmovin/player/core/E/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/E/h;


# instance fields
.field private final a:Lcom/bitmovin/player/core/E/i;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/E/i;)V
    .locals 1

    .line 1
    const-string v0, "deficiencyMessageProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/E/a;->a:Lcom/bitmovin/player/core/E/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/PlayerEvent$Error;
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacements"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    iget-object v1, p0, Lcom/bitmovin/player/core/E/a;->a:Lcom/bitmovin/player/core/E/i;

    array-length v2, p4

    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    invoke-virtual {v1, p1, p4}, Lcom/bitmovin/player/core/E/i;->a(Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    return-object v0
.end method

.method public varargs a(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Error;
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacements"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    iget-object v1, p0, Lcom/bitmovin/player/core/E/a;->a:Lcom/bitmovin/player/core/E/i;

    array-length v2, p4

    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/String;

    invoke-virtual {v1, p1, p4}, Lcom/bitmovin/player/core/E/i;->a(Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p1, p4, p2, p3}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    return-object v0
.end method

.method public varargs a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Warning;
    .locals 3

    const-string v0, "warningCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacements"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    iget-object v1, p0, Lcom/bitmovin/player/core/E/a;->a:Lcom/bitmovin/player/core/E/i;

    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Lcom/bitmovin/player/core/E/i;->a(Lcom/bitmovin/player/api/deficiency/DeficiencyCode;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p1, p3, p2}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    return-object v0
.end method

.class public interface abstract Lcom/bitmovin/player/core/E/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/E/h$a;
    }
.end annotation


# virtual methods
.method public varargs abstract a(Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/PlayerEvent$Error;
.end method

.method public varargs abstract a(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Error;
.end method

.method public varargs abstract a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)Lcom/bitmovin/player/api/event/SourceEvent$Warning;
.end method

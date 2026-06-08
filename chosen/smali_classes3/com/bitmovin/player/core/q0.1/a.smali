.class public interface abstract Lcom/bitmovin/player/core/q0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/q0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/player/core/q0/a$a;

.field public static final b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/q0/a$a;->a:Lcom/bitmovin/player/core/q0/a$a;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/core/q0/a;->a:Lcom/bitmovin/player/core/q0/a$a;

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const-string v2, "auto"

    .line 10
    .line 11
    const-string v3, "auto"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bitmovin/player/core/q0/a;->b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 20
    .line 21
    return-void
.end method

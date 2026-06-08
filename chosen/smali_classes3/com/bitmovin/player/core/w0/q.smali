.class public interface abstract Lcom/bitmovin/player/core/w0/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/w0/q$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/bitmovin/player/core/w0/q$a;

.field public static final g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/w0/q$a;->a:Lcom/bitmovin/player/core/w0/q$a;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/core/w0/q;->f:Lcom/bitmovin/player/core/w0/q$a;

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 6
    .line 7
    const/4 v9, -0x1

    .line 8
    const/4 v10, -0x1

    .line 9
    const-string v2, "auto"

    .line 10
    .line 11
    const-string v3, "auto"

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/high16 v8, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;FII)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/bitmovin/player/core/w0/q;->g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 23
    .line 24
    return-void
.end method

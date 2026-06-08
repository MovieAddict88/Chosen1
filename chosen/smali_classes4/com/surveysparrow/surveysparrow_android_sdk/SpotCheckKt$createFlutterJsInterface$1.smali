.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->createFlutterJsInterface(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;->$eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createFlutterJsInterface$1;->$eventHandler:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->handleFlutterSpotCheckData(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

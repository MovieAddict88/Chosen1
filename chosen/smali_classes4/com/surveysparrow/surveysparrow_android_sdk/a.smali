.class public final synthetic Lcom/surveysparrow/surveysparrow_android_sdk/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/a;->i:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/a;->i:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->b(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/a;->i:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->c(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

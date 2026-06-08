.class public final synthetic Lcom/surveysparrow/ss_android_sdk/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/surveysparrow/ss_android_sdk/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/b;->i:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/surveysparrow/ss_android_sdk/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/b;->i:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 7
    .line 8
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->g(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroidx/activity/result/ActivityResult;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/b;->i:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->f(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

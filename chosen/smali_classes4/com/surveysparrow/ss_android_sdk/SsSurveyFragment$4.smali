.class Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

.field final synthetic val$closeButton:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->val$closeButton:Landroid/widget/ImageButton;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$600(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/widget/ProgressBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->val$closeButton:Landroid/widget/ImageButton;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$600(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/widget/ProgressBar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$600(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/widget/ProgressBar;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    filled-new-array {v1, p2}, [I

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "progress"

    .line 47
    .line 48
    invoke-static {v0, v1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$702(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$700(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v0, 0x12c

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$700(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$400(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$400(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Landroid/webkit/ValueCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$402(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$500(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return p2

    .line 34
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    iget-object p3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 39
    .line 40
    const/16 v1, 0x4a0

    .line 41
    .line 42
    invoke-virtual {p3, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return p2

    .line 46
    :catch_0
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment$4;->this$0:Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->access$402(Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.class Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->scheduleSurvey(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/surveysparrow/ss_android_sdk/SurveySparrow;

.field final synthetic val$requestCode:I


# direct methods
.method public constructor <init>(Lcom/surveysparrow/ss_android_sdk/SurveySparrow;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;->this$0:Lcom/surveysparrow/ss_android_sdk/SurveySparrow;

    .line 2
    .line 3
    iput p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;->val$requestCode:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;->this$0:Lcom/surveysparrow/ss_android_sdk/SurveySparrow;

    .line 2
    .line 3
    iget p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;->val$requestCode:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->startSurveyForResult(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/surveysparrow/ss_android_sdk/SsSurvey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomParam"
.end annotation


# instance fields
.field public name:Ljava/lang/CharSequence;

.field public value:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;->name:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;->value:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method

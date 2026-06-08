.class public abstract synthetic Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->values()[Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    :try_start_0
    sget-object v2, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v2, 0x3

    .line 15
    :try_start_1
    sget-object v3, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 16
    .line 17
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    :try_start_2
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    sput-object v0, Lcom/feature/v2/livechat/ui/widgets/AddUsernameSheetKt$WhenMappings;->a:[I

    .line 25
    .line 26
    return-void
.end method

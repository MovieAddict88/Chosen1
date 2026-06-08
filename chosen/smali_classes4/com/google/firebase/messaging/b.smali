.class public final synthetic Lcom/google/firebase/messaging/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/firebase/messaging/FcmLifecycleCallbacks;

.field public final synthetic i:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FcmLifecycleCallbacks;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/b;->h:Lcom/google/firebase/messaging/FcmLifecycleCallbacks;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/messaging/b;->i:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/b;->h:Lcom/google/firebase/messaging/FcmLifecycleCallbacks;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/messaging/b;->i:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FcmLifecycleCallbacks;->a(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

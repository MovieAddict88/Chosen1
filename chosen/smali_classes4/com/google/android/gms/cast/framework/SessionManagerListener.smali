.class public interface abstract Lcom/google/android/gms/cast/framework/SessionManagerListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/gms/cast/framework/Session;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
.end method

.method public abstract onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
.end method

.method public abstract onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
.end method

.method public abstract onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
.end method

.method public abstract onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
.end method

.method public abstract onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
.end method

.method public abstract onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
.end method

.method public abstract onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
.end method

.method public abstract onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
.end method

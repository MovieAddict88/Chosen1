.class public final synthetic La2/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La2/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La2/a;->i:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 4
    .line 5
    iput-object p2, p0, La2/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La2/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La2/a;->i:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->f:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->f:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, La2/a;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->c:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, La2/a;->i:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 35
    .line 36
    iget v1, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->f:I

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v2, p0, La2/a;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->c:Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

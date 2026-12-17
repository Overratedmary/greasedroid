.class public final LX/0vq9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/05Pc;

.field public A04:LX/0m0I;

.field public A05:LX/0f3r;

.field public A06:LX/0eTD;

.field public A07:LX/16yZ;

.field public A08:LX/0sgQ;

.field public A09:Z


# direct methods
.method public static A00(LX/0m0I;LX/0vq9;)V
    .locals 5

    iget-boolean v0, p1, LX/0vq9;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0vq9;->A04:LX/0m0I;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0vq9;->A04:LX/0m0I;

    iget-object v0, p1, LX/0vq9;->A07:LX/16yZ;

    check-cast v0, LX/0xnE;

    iget-object v4, v0, LX/0xnE;->A00:LX/0xnK;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v0, v4, LX/0xnK;->A0E:Landroid/os/Looper;

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "Current looper ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v3, :cond_2

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not the playback looper ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0xnK;->A0E:Landroid/os/Looper;

    if-nez v0, :cond_1

    const-string v0, "null"

    :goto_1
    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02dJ;->A07(ZLjava/lang/Object;)V

    iget-object v0, v4, LX/0xnK;->A0I:LX/0m0I;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v4, LX/0xnK;->A0I:LX/0m0I;

    iget-object v0, v4, LX/0xnK;->A0L:LX/1ALN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ALN;->F5d()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object v0, p0, LX/0vq9;->A08:LX/0sgQ;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, LX/0sgQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/0vq9;->A08:LX/0sgQ;

    iget-object v1, p0, LX/0vq9;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0vq9;->A03:LX/05Pc;

    invoke-static {v1, v0, v2}, LX/0m0I;->A01(Landroid/content/Context;LX/05Pc;LX/0sgQ;)LX/0m0I;

    move-result-object v0

    invoke-static {v0, p0}, LX/0vq9;->A00(LX/0m0I;LX/0vq9;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0sgQ;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_0
.end method

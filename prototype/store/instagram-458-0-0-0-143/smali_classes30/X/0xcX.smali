.class public final LX/0xcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xcX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xcX;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v1, p0, LX/0xcX;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0xcX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lKp;

    iput v3, v0, LX/0lKp;->A00:I

    :cond_0
    return v3

    :cond_1
    iget-object v5, p0, LX/0xcX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lKp;

    iget-object v4, v5, LX/0lKp;->A07:LX/0tlO;

    if-eqz v4, :cond_2

    const-string v2, "onScoTimedOut"

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xf46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v5, LX/0lKp;->A06:LX/0thG;

    iget v1, v5, LX/0lKp;->A00:I

    const/16 v0, 0x12dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sco timeout"

    invoke-interface {v2, v0, v1}, LX/0thG;->Err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0lKp;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0lKp;->A01(LX/0lKp;Z)V

    return v3

    :cond_3
    iget-object v5, p0, LX/0xcX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lKp;

    iget-object v0, v5, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v0, v1}, LX/0kz8;->A03(Z)V

    iget v0, v5, LX/0lKp;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0lKp;->A00:I

    iget-object v4, v5, LX/0lKp;->A07:LX/0tlO;

    if-eqz v4, :cond_4

    const-string v0, "startScoAudio attempt #"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xf46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v5, LX/0lKp;->A02:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v3

    :cond_5
    iget-object v5, p0, LX/0xcX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xOa;

    invoke-static {v5}, LX/0xOa;->A05(LX/0xOa;)V

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0LbA;

    iget v3, p1, Landroid/os/Message;->what:I

    iget-object v0, v5, LX/0xOa;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0xOa;->A01:Landroid/content/pm/PackageManager;

    iget-object v0, v5, LX/0xOa;->A00:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v3}, LX/0xOa;->A04(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/pm/PackageManager;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0LbA;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0xOa;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    return v3

    :cond_6
    iget-object v2, p0, LX/0xcX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vf1;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v3, 0x0

    return v3

    :cond_7
    iget-object v0, v2, LX/0vf1;->A09:LX/0vo8;

    invoke-virtual {v0}, LX/0vo8;->A00()V

    return v3

    :cond_8
    iget-object v0, v2, LX/0vf1;->A08:LX/0vpD;

    invoke-virtual {v0}, LX/0vpD;->A00()V

    return v3

    :cond_9
    iget-object v0, v2, LX/0vf1;->A07:LX/0vpw;

    invoke-virtual {v0}, LX/0vpw;->A00()V

    return v3

    :cond_a
    iget-object v0, v2, LX/0vf1;->A06:LX/0vq5;

    invoke-virtual {v0}, LX/0vq5;->A00()V

    return v3
.end method

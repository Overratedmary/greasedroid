.class public final LX/0nfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lOo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0lOo;Z)V
    .locals 0

    iput-object p1, p0, LX/0nfV;->A00:LX/0lOo;

    iput-boolean p2, p0, LX/0nfV;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nfV;->A00:LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v0, v4, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02ku;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0lOo;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v2, v4}, LX/0lOo;->A00(Landroid/app/Activity;LX/0lOo;)V

    :cond_1
    iget-boolean v0, p0, LX/0nfV;->A01:Z

    iget-object v3, v4, LX/0lOo;->A05:Landroid/os/Handler;

    iget-object v2, v4, LX/0lOo;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0lOo;->A07(LX/0lOo;Z)V

    return-void

    :cond_2
    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

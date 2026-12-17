.class public abstract LX/0cHQ;
.super LX/0cHR;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0cHR;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/0pt4;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0cHQ;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

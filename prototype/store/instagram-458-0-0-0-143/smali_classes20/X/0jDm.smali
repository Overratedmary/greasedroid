.class public final LX/0jDm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07wE;

.field public A01:Ljava/lang/String;

.field public A02:LX/09wc;

.field public A03:LX/0Xxp;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0jDm;->A03:LX/0Xxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xxp;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0jDm;->A03:LX/0Xxp;

    iget-object v1, p0, LX/0jDm;->A02:LX/09wc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jDm;->A00:LX/07wE;

    invoke-virtual {v0, v1}, LX/07wE;->A02(LX/09wc;)V

    :cond_1
    iput-object v2, p0, LX/0jDm;->A02:LX/09wc;

    return-void
.end method

.method public final A01(Landroid/app/Dialog;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jDm;->A02:LX/09wc;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jDm;->A00:LX/07wE;

    iget-object v0, p0, LX/0jDm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07wE;->A01(Ljava/lang/String;)LX/09wc;

    move-result-object v0

    iput-object v0, p0, LX/0jDm;->A02:LX/09wc;

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/08mB;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/0jDm;->A02:LX/09wc;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jDm;->A00:LX/07wE;

    invoke-static {v1, v2, v0}, LX/0Xxp;->A00(Landroid/view/View;LX/09wc;LX/07wE;)LX/0Xxp;

    move-result-object v0

    iput-object v0, p0, LX/0jDm;->A03:LX/0Xxp;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/0jDm;->A00()V

    throw v0
.end method

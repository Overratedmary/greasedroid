.class public abstract LX/0YMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Yy2;

.field public A01:LX/02xy;


# virtual methods
.method public final A00()V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0H6D;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0H6D;->A05:Z

    const/4 v5, 0x0

    iput-object v5, v6, LX/0H6D;->A03:LX/02wS;

    iget-object v0, v6, LX/0H6D;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v4, v6, LX/0H6D;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v6, LX/0H6D;->A01:LX/0D1G;

    iget-object v2, v0, LX/0D1G;->A0H:LX/0YMp;

    iget-object v0, v6, LX/0YMp;->A00:LX/0Yy2;

    instance-of v0, v0, LX/0H7C;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0H6D;

    if-eqz v0, :cond_1

    if-eq v2, v6, :cond_1

    check-cast v2, LX/0H6D;

    iget-object v1, v2, LX/0H6D;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/0H6D;->A00:Landroid/app/Activity;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0H6D;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0H6D;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v4, v2, LX/0H6D;->A04:Ljava/lang/Integer;

    :goto_0
    iput-object v5, v6, LX/0H6D;->A04:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0H6D;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0H6D;

    iget-object v1, v3, LX/0H6D;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0H6D;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v2, LX/0Ue8;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    iget-object v0, v3, LX/0YMp;->A00:LX/0Yy2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Ue8;->A00:LX/0Yy2;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0H6D;->A05:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ifl;

    invoke-direct {v0, v3, v2}, LX/0ifl;-><init>(LX/0H6D;LX/0Ue8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

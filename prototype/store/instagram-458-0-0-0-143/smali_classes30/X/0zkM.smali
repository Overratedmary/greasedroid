.class public final LX/0zkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A4k;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0vc7;

.field public A03:LX/0wyB;


# virtual methods
.method public final AVf()V
    .locals 6

    iget-object v5, p0, LX/0zkM;->A03:LX/0wyB;

    iget-object v0, p0, LX/0zkM;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0wyB;->A01:LX/0wl1;

    if-nez v4, :cond_0

    invoke-static {}, LX/0wyB;->A01()LX/005Y;

    return-void

    :cond_0
    sget-object v2, LX/0wyB;->A05:LX/0wm0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "completeUpdate(%s)"

    invoke-virtual {v2, v0, v1}, LX/0wm0;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    new-instance v2, LX/0qEW;

    invoke-direct {v2, v3, v3, v5}, LX/0qEW;-><init>(LX/020j;LX/020j;LX/0wyB;)V

    iget-object v0, v2, LX/10oy;->A00:LX/020j;

    new-instance v1, LX/0qEX;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0qEX;-><init>(LX/020j;LX/020j;LX/10oy;LX/0wl1;)V

    invoke-virtual {v4}, LX/0wl1;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B4H()LX/005Y;
    .locals 6

    iget-object v5, p0, LX/0zkM;->A03:LX/0wyB;

    iget-object v0, p0, LX/0zkM;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0wyB;->A01:LX/0wl1;

    if-nez v4, :cond_0

    invoke-static {}, LX/0wyB;->A01()LX/005Y;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0wyB;->A05:LX/0wm0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v0, v1}, LX/0wm0;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    new-instance v2, LX/0qEI;

    invoke-direct {v2, v3, v3, v5}, LX/0qEI;-><init>(LX/020j;LX/020j;LX/0wyB;)V

    iget-object v0, v2, LX/10oy;->A00:LX/020j;

    new-instance v1, LX/0qEX;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0qEX;-><init>(LX/020j;LX/020j;LX/10oy;LX/0wl1;)V

    invoke-virtual {v4}, LX/0wl1;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0
.end method

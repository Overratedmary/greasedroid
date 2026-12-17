.class public final LX/0NN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/01zy;

.field public A03:LX/02qj;

.field public A04:LX/0Q9d;

.field public A05:LX/03nJ;

.field public A06:Ljava/lang/Runnable;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NN1;->A02:LX/01zy;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x357138c8

    invoke-virtual {v1, v3, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_start"

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa80

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0NN1;->A02:LX/01zy;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NN1;->A00:Landroid/os/Handler;

    new-instance v0, LX/0aOt;

    invoke-direct {v0, p0, p2}, LX/0aOt;-><init>(LX/0NN1;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "destroyed"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x958

    goto :goto_0

    :cond_2
    const/16 v0, 0xbdf

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QOt;->A00(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NN1;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NN1;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NN1;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0NN1;->A02:LX/01zy;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x357138c8

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_login_aymh_entrypoints_screen_start"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/0NN1;->A03:LX/02qj;

    iget-object v1, p0, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v0, v1

    check-cast v0, LX/0C6e;

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v2

    iget-object v1, p0, LX/0NN1;->A00:Landroid/os/Handler;

    new-instance v0, LX/0VfM;

    invoke-direct {v0, v2, p0, p2}, LX/0VfM;-><init>(LX/06lS;LX/0NN1;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_0
    iget-object v0, p0, LX/0NN1;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0NN1;->A00(Ljava/lang/String;Ljava/util/List;)V

    return v4

    :cond_2
    return v1
.end method

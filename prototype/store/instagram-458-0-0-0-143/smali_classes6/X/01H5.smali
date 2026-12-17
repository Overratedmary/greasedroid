.class public abstract LX/01H5;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/0OCj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OCj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OCj;->A00:LX/01H5;

    invoke-virtual {v0, p1}, LX/01H5;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FzZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FzZ;

    iget-object v0, v0, LX/0FzZ;->A00:LX/0FzX;

    invoke-static {v0}, LX/0FzX;->A02(LX/0FzX;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0OCm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OCm;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0OCm;->A02:LX/0FmU;

    new-instance v0, LX/0Wdm;

    invoke-direct {v0, v1, v2}, LX/0Wdm;-><init>(LX/0FmU;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A03(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0OCj;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0OCj;

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OCj;->A01:LX/0ijA;

    iget-object v2, v0, LX/0ijA;->A01:Ljava/util/HashMap;

    iget-object v1, v3, LX/0OCj;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OCj;->A00:LX/01H5;

    invoke-virtual {v0, p1}, LX/01H5;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FzZ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0FzZ;

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0FzZ;->A00:LX/0FzX;

    iget-object v1, v6, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/0FzX;->A0F:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v6, LX/0FzX;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :cond_3
    invoke-static {v6}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, LX/0FzX;->A0B()V

    iget-object v0, v6, LX/0FzX;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/0OCm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OCm;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0OCm;->A02:LX/0FmU;

    new-instance v0, LX/0Wdm;

    invoke-direct {v0, v1, v2}, LX/0Wdm;-><init>(LX/0FmU;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0FzX;->A07:Ljava/lang/String;

    sget-object v1, LX/0KLc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    sget-object v4, LX/0bVo;->A00:LX/0bVo;

    iget-object v3, v6, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0MJO;

    invoke-direct {v0, v6, v1}, LX/0MJO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v2, v0}, LX/0bVo;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;)V

    return-void
.end method

.method public FYG()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

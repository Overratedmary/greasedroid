.class public final LX/0TlK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;LX/0CTG;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TlK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p2, LX/0CTG;->A01:LX/06oj;

    invoke-static {v2}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "MEDIA"

    invoke-static {v1, v0, v11, v4}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, LX/0TlK;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0VlZ;

    invoke-direct {v6, v7, p2}, LX/0VlZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v9, p0, LX/0TlK;->A02:LX/0Mar;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0VlZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    sget-object v0, LX/07qT;->A0j:LX/07qT;

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-virtual {v6, p1, v9}, LX/0VlZ;->A01(Landroid/view/View;LX/0Mar;)V

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    new-instance v1, LX/07yQ;

    invoke-direct {v1, v0}, LX/07yQ;-><init>(LX/07qT;)V

    iget-object v0, v6, LX/0VlZ;->A01:LX/0CTG;

    iget-object v0, v0, LX/0CTG;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v4, p1, v1, v0, v5}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    iget-object v6, p0, LX/0TlK;->A00:Landroidx/fragment/app/Fragment;

    sget-object v10, LX/03pj;->A5m:LX/03pj;

    const/4 v0, 0x2

    new-instance v8, LX/0XAb;

    invoke-direct {v8, p0, p2, v0}, LX/0XAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0W15;

    invoke-direct/range {v5 .. v11}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v2}, LX/0W15;->A06(LX/06oj;)V

    iput v3, v5, LX/0W15;->A06:I

    iget-object v0, p0, LX/0TlK;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0W15;->A15:Ljava/lang/String;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0W15;->A12:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0lCh;->A00(LX/0W15;)Z

    return-void
.end method

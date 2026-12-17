.class public final LX/070b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0U2w;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/070b;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01()V
    .locals 10

    iget-object v0, p0, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/070b;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/070b;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/070b;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, v1}, LX/070b;->A04(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/070b;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/070b;->A0G:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, p0, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/070b;->A0H:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v9, v6

    invoke-static/range {v3 .. v9}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_3
    return-void
.end method

.method public final A02()V
    .locals 3

    invoke-virtual {p0}, LX/070b;->A01()V

    iget-object v0, p0, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/070b;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Pmq;

    invoke-direct {v0, v2, p0}, LX/0Pmq;-><init>(Landroid/app/Activity;LX/070b;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 6

    iget-boolean v0, p0, LX/070b;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/06PT;->A00:LX/06PT;

    iget-object v2, p0, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/View;F)V
    .locals 11

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    move v5, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/070b;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0UA8;->Euf(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget-object v1, LX/06PT;->A00:LX/06PT;

    iget-object v3, p0, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, p2, v0

    const/4 v9, 0x0

    if-gez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-boolean v10, p0, LX/070b;->A0H:Z

    invoke-virtual {p0}, LX/070b;->A00()I

    move-result v6

    iget-object v0, p0, LX/070b;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v10}, LX/06PT;->A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    iget-object v0, p0, LX/070b;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UA8;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/070b;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/070b;->A00()I

    move-result v0

    invoke-interface {v2, v1, v0, p2}, LX/0UA8;->Hyu(IIF)V

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const v1, 0x7f0b36e0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/070b;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sak;

    invoke-interface {v1}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    :cond_4
    invoke-static {v0}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/070b;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x43962b46

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_5
    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/070b;->A00()I

    move-result v1

    const v0, 0x44996ec2

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.class public LX/0H70;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0GEE;

.field public A01:LX/0Uha;


# virtual methods
.method public A04()V
    .locals 4

    const v0, 0x2c20d032

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0H70;->A01:LX/0Uha;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Uha;->A00:Z

    iget-object v2, v1, LX/0Uha;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-boolean v0, v1, LX/0Uha;->A00:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    const v0, 0x74cd9171

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const v0, 0x1d41d052

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x68dbe572

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    :cond_0
    const v0, -0x5d6ca6cd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x322ee5b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0Ftd;

    invoke-virtual {p0, p1}, LX/0H70;->A0B(LX/0Ftd;)V

    const v0, -0x4d77872e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0Ftd;)V
    .locals 11

    instance-of v0, p0, LX/0JLU;

    if-eqz v0, :cond_e

    move-object v7, p0

    check-cast v7, LX/0JLU;

    const v0, -0x6dc9b319

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v10}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v5

    iget-object v4, p1, LX/0Ftd;->A02:Ljava/lang/Integer;

    iget-object v2, p1, LX/0Ftd;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p1, LX/0Ftd;->A00:LX/0pWy;

    iget-object v0, p1, LX/0Ftd;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v4, v2, v0}, LX/0QRb;->A00(LX/0pWy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0JLU;->A00:LX/0JLi;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v9}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v7

    iget-object v0, v5, LX/0GEE;->A00:LX/01za;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v8, "Required value was null."

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_gdpr_consent_flow_entry"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4bb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Qgc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Qgc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0OVP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Qgc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/032X;->A1C(LX/06ua;LX/0C6e;)V

    :cond_1
    invoke-virtual {v10}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v10}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A00:LX/0pWy;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0pWy;->A00:LX/0ps9;

    if-eqz v4, :cond_d

    invoke-virtual {v9}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v8

    iget-object v7, v5, LX/0GEE;->A00:LX/01za;

    if-eqz v7, :cond_8

    iget-object v2, v5, LX/0JLi;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v2, v0}, LX/0Qgc;->A01(LX/0C6e;LX/07Dc;LX/0Qgc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/0JLi;->A04:LX/0Uha;

    if-nez v2, :cond_2

    const-string v0, "nextButtonHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Uha;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v5, LX/0JLi;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x579122e1

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0JLi;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "contentTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/0ps9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0JLi;->A02:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    const-string v0, "contentBody"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, LX/0ps9;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v2, v1, v0}, LX/0oYY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5}, LX/0GEE;->A04()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/0GEE;->A03()V

    :cond_d
    :goto_0
    const v0, 0x2c08ec81

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    const v0, -0x821cbf7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    sget-object v5, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v5}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v4

    iget-object v3, p1, LX/0Ftd;->A02:Ljava/lang/Integer;

    iget-object v2, p1, LX/0Ftd;->A04:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, ""

    :cond_f
    iget-object v1, p1, LX/0Ftd;->A00:LX/0pWy;

    iget-object v0, p1, LX/0Ftd;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0QRb;->A00(LX/0pWy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v1

    iget-object v0, p1, LX/0Ftd;->A01:LX/0L2H;

    if-nez v0, :cond_10

    sget-object v0, LX/0L2H;->A04:LX/0L2H;

    :cond_10
    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/0QRb;->A01:LX/0L2H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0H70;->A00:LX/0GEE;

    invoke-virtual {v1}, LX/0GEE;->A04()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/0GEE;->A03()V

    :cond_11
    const v0, -0x3d15f287

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

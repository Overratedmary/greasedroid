.class public abstract LX/06UJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/00gi;Lcom/instagram/common/session/UserSession;)LX/02wT;
    .locals 10

    const v0, 0x7f0b0699

    move-object v4, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x137b6e67

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    const v0, 0x7f0b22ac

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v8, :cond_0

    const v8, 0x7f0b22ac

    :cond_0
    new-instance v2, LX/02wT;

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/02wT;->A0U:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/02wT;->A0D:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_1
    invoke-virtual {v2, v1}, LX/02wS;->A0l(Ljava/lang/Integer;)V

    return-object v2
.end method

.method public static final A01(Landroid/app/Activity;)LX/02wS;
    .locals 2

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const v1, 0x13330a6

    const-string v0, "null bottomsheet navigator from activity"

    invoke-virtual {p0, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;)LX/02wS;
    .locals 4

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06UJ;->A01(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "context is not activity"

    const v1, 0x13330a6

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    invoke-static {p0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null bottomsheet navigator from context"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    return-object v3
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/0Ncf;LX/0rnJ;LX/02wS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    if-eqz p6, :cond_0

    const-string v0, "follow_button"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Ncf;->F9M()V

    new-instance v0, LX/0LhM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0LhM;-><init>(Landroidx/fragment/app/Fragment;LX/0Ncf;LX/0rnJ;LX/02wS;)V

    invoke-virtual {p3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {p3}, LX/02wS;->A0R()V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/07An;LX/0Mzl;)V
    .locals 11

    move-object v6, p0

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Mzl;->B4q()LX/06LJ;

    move-result-object v3

    iget-object v5, v3, LX/06LJ;->A01:Landroid/app/Activity;

    iget-object v8, v3, LX/06LJ;->A07:LX/02wS;

    const/4 v1, 0x0

    if-nez v8, :cond_0

    instance-of v0, v5, LX/0Msa;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0Msa;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/0Mzl;->B4q()LX/06LJ;

    move-result-object v1

    iget-object v0, v1, LX/06LJ;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06UJ;->A01(Landroid/app/Activity;)LX/02wS;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_1

    if-nez p0, :cond_2

    invoke-interface {p1, v9}, LX/0Mzl;->AcZ(LX/02wS;)LX/07An;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0KdW;->A00:LX/0KdW;

    move-object v1, v8

    if-nez v8, :cond_3

    move-object v1, v9

    :cond_3
    iget-object v0, v3, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/06LJ;->A09:LX/06EY;

    invoke-virtual {v4, v6, v0, v1, v2}, LX/0KdW;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/06EY;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/06LJ;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/06EY;->A0j()V

    :cond_4
    instance-of v0, v6, LX/0DJv;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0DJv;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0DJv;->EO0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, v3, LX/06LJ;->A0C:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-static {v2}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->EtW()V

    :cond_7
    iget-object v1, v3, LX/06LJ;->A04:LX/05Mn;

    if-eqz v1, :cond_8

    instance-of v0, v6, LX/0Muk;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0Muk;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0Muk;->AMw(LX/05Mn;)V

    :cond_8
    invoke-static {v6, v9}, LX/0KdW;->A00(Landroidx/fragment/app/Fragment;LX/02wS;)Z

    move-result p1

    iget-object v0, v2, LX/06EY;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UH;

    iget v10, v0, LX/06UH;->A01:I

    const/4 p0, 0x0

    new-instance v4, LX/0PXg;

    invoke-direct/range {v4 .. v12}, LX/0PXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v9, v4, p1}, LX/06UJ;->A05(LX/02wS;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_9
    iget-object v0, v1, LX/06LJ;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06UJ;->A02(Landroid/content/Context;)LX/02wS;

    move-result-object v9

    goto :goto_1

    :cond_a
    move-object v8, v1

    goto :goto_0
.end method

.method public static final A05(LX/02wS;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-virtual {p0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    move-object v2, p0

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0DJv;

    if-eqz v0, :cond_1

    check-cast v4, LX/0DJv;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0DJv;->Hf7()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LX/0TAi;

    invoke-direct {v0, p1, v3}, LX/0TAi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iput-boolean v1, v2, LX/02wT;->A1B:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, v3}, LX/02wS;->A0o(Z)V

    invoke-interface {v4}, LX/0DJv;->Ho5()V

    :cond_0
    invoke-virtual {p0}, LX/02wS;->A0R()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

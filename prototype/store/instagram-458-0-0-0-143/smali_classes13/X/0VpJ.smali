.class public abstract LX/0VpJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0H5A;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VdD;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v0, "subscription_content_public_preview_upsell_impression"

    invoke-virtual {v6, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    move-object v7, p3

    iget-object v3, p3, LX/0VdD;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    new-instance v2, LX/0T94;

    move-object v5, p0

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f080b10

    if-eqz p5, :cond_0

    const v0, 0x7f080b67

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f133d5d

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f133d5c

    iget-object v0, p3, LX/0VdD;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f133919

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_1
    const v0, 0x7f133da8

    const/4 v4, 0x3

    new-instance v3, LX/0WBi;

    move-object p0, p4

    invoke-direct/range {v3 .. v10}, LX/0WBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1367dd

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PGr;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance p3, LX/0VdD;

    invoke-direct {p3, v1, v0}, LX/0VdD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, LX/0VpJ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VdD;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

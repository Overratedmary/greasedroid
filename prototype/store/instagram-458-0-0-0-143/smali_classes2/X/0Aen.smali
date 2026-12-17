.class public abstract LX/0Aen;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/07qT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 6

    invoke-static {p4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {p4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    check-cast p3, LX/0Mar;

    const/4 v5, 0x0

    new-instance v3, LX/00I0;

    invoke-direct {v3, v5}, LX/00I0;-><init>(Z)V

    invoke-static {p5, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x1b359604

    invoke-static {p5, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x279

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, LX/00I0;->A0E(I)V

    :cond_0
    new-instance v1, LX/08Dr;

    invoke-direct {v1, p0, v3, p4, p5}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, p4, p5, p3}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Xcc;

    invoke-direct {v3, p0}, LX/0Xcc;-><init>(Landroid/view/View;)V

    iget-object v1, v3, LX/0Xcc;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x2b4f9daa

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Xcc;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x4b6d5b8a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0Xcc;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x21035e9

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Xcc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1922171e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/0Xcc;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

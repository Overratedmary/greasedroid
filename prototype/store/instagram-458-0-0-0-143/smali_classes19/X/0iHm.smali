.class public final LX/0iHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Msl;

.field public A02:LX/0AcE;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v2, LX/0V7P;

    check-cast v3, LX/0EPl;

    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v2, LX/0V7P;->A04:LX/0Ace;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0iHm;->A02:LX/0AcE;

    iget-object v1, v3, LX/0EPl;->A01:LX/0AXd;

    invoke-virtual {v0, v4, v1}, LX/0AcE;->A03(LX/0Ace;LX/0AXd;)V

    iget-object v0, v10, LX/0iHm;->A01:LX/0Msl;

    check-cast v0, LX/0Myv;

    invoke-interface {v0}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v5, LX/04EM;->A0K:LX/04EM;

    :goto_0
    iget-object v0, v3, LX/0EPl;->A00:LX/0HlN;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0HlN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    iget-boolean v0, v5, LX/04EM;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v0, v1, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/0Ace;->A01:Landroid/widget/TextView;

    iget-object v0, v2, LX/0V7P;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_0
    iget-object v0, v2, LX/0V7P;->A04:LX/0Ace;

    iget-object v0, v0, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v4

    iget-object v1, v3, LX/0EPl;->A01:LX/0AXd;

    iget-object v0, v1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->Dpq()Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_1

    iget-object v6, v2, LX/0V7P;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v9, v2, LX/0V7P;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07007c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v13, v10, LX/0iHm;->A00:Lcom/instagram/common/session/UserSession;

    const-string v15, "direct_thread"

    move/from16 v17, v8

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0JvL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x512ed43d

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v6, v11, LX/06QJ;->A00:LX/06Qe;

    iget-object v0, v1, LX/0AXd;->A03:LX/01GN;

    invoke-static {v0}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/06Qe;->A00:F

    iget-object v15, v2, LX/0V7P;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v15, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0V7P;->A02:Landroid/view/ViewGroup;

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v6, v2, LX/0V7P;->A01:Landroid/view/ViewGroup;

    iget-object v2, v2, LX/0V7P;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v21

    iget-boolean v1, v1, LX/0AXd;->A0O:Z

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/04Wo;->A04:LX/0AX9;

    iget-object v13, v4, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_2
    move/from16 v22, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v22}, LX/06QJ;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;LX/04EM;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v13

    goto :goto_2

    :cond_4
    move-object v6, v14

    goto/16 :goto_1

    :cond_5
    iget-object v5, v1, LX/0AXd;->A00:LX/04EM;

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e00d1

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0F7B;->A0C(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0b2f18

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2f19

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v2, LX/0Ace;

    invoke-direct {v2, v1, v1}, LX/0Ace;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0iHm;->A02:LX/0AcE;

    iget-object v0, v0, LX/0AcE;->A03:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    const v0, 0x7f0b0437

    invoke-static {v5, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0V7P;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0V7P;->A04:LX/0Ace;

    iput-object v5, v1, LX/0V7P;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0V7P;->A00:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0V7P;->A01:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0V7P;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 4

    check-cast p1, LX/0V7P;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0V7P;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0JvL;->A01(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0iHm;->A01:LX/0Msl;

    check-cast v0, LX/0Myv;

    invoke-interface {v0}, LX/0Myv;->CvC()LX/06QJ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0V7P;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06QJ;->A01(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0iHm;->A02:LX/0AcE;

    iget-object v0, p1, LX/0V7P;->A04:LX/0Ace;

    invoke-virtual {v1, v0}, LX/0AcE;->A02(LX/0Ace;)V

    return-void
.end method

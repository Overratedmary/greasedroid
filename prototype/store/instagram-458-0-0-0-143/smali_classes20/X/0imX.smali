.class public final LX/0imX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0rlZ;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A00(LX/0rat;LX/0W40;I)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v0, 0x6e6edb85

    invoke-static {v3, v6, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x291

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    move/from16 v8, p3

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v12, LX/0W40;->A00:Landroid/view/View;

    const/4 v9, 0x2

    new-instance v7, LX/0mdA;

    move-object/from16 v11, p0

    invoke-direct/range {v7 .. v12}, LX/0mdA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v11, LX/0imX;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/0W40;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_1
    iget-object v0, v11, LX/0imX;->A05:Ljava/lang/Integer;

    iget-object v5, v12, LX/0W40;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/4 v1, 0x0

    const v0, -0x41198e35

    :goto_0
    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v12, LX/0W40;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, -0x6684e3a2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    sget-object v13, LX/0W3p;->A00:LX/0W3p;

    iget-object v14, v11, LX/0imX;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x530e5e95

    invoke-virtual {v3, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dCP;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v11, LX/0imX;->A02:LX/0Mar;

    iget-object v15, v11, LX/0imX;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/0W3p;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0W40;LX/0dCP;)V

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0W41;

    move-object/from16 v16, v10

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, LX/0W41;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;LX/0W40;I)V

    iget-object v1, v12, LX/0W40;->A02:Landroid/widget/ImageView;

    const v0, -0xc52759e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v12, LX/0W40;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0W40;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v0, v11, LX/0imX;->A03:LX/0rlZ;

    invoke-interface {v0, v2, v3}, LX/0rlZ;->Gsv(Landroid/view/View;LX/06oj;)V

    return-void

    :cond_4
    const/16 v1, 0x8

    const v0, 0x2ed3f4f9

    goto :goto_0
.end method

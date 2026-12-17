.class public abstract LX/0UdA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA4;LX/0QWm;LX/0Xhz;)V
    .locals 18

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0SA4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0SA4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v5, p1

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0Xhz;->A07:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Xhz;->A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v0, v1, v5}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_1
    iget-object v2, v4, LX/0Xhz;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-boolean v0, v6, LX/0SA4;->A07:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const v1, 0x3e99999a    # 0.3f

    :cond_2
    const v0, 0x4c2f2bb8

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0SA4;->A02:LX/0HnV;

    move-object/from16 v5, p4

    if-eqz v1, :cond_5

    sget-object v11, LX/06Dz;->A00:LX/06Dz;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-virtual {v0}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v10

    invoke-virtual {v1, v8}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v12, :cond_3

    const v9, 0xe7ec69c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v9, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0, v7, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0QVU;

    invoke-direct {v0, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QVU;->A09()LX/0Q1w;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v9, v0}, LX/08lS;->DA1(I)Z

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v11, v8, v2, v10, v0}, LX/06Dz;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/02Rj;Z)V

    invoke-static {v8}, LX/05BG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/037x;->A01:LX/037y;

    invoke-virtual {v1, v8}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-virtual {v0}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v11

    iget-object v10, v4, LX/0Xhz;->A01:Landroid/view/View;

    iget-object v9, v4, LX/0Xhz;->A03:Landroid/widget/ImageView;

    iget-object v0, v4, LX/0Xhz;->A04:Landroid/widget/TextView;

    invoke-static {v10, v9, v0, v11, v7}, LX/037y;->A03(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Z)V

    :goto_0
    invoke-virtual {v1, v8}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0HnV;->A00:Z

    if-eqz v0, :cond_5

    iput-boolean v7, v1, LX/0HnV;->A00:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ChR;

    invoke-direct {v7, v2}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v0, v4, LX/0Xhz;->A00:Landroid/view/View;

    invoke-interface {v5, v0, v1, v4, v7}, LX/0QWm;->E4n(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V

    :cond_5
    const/16 v16, 0x9

    new-instance v15, LX/0FQu;

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wbb;

    invoke-direct {v1, v5, v6, v3}, LX/0Wbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Xhz;->A06:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-static {v15, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v4, LX/0Xhz;->A07:Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-static {v15, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v4}, LX/0Xhz;->Hjz()V

    return-void

    :cond_6
    sget-object v11, LX/037x;->A01:LX/037y;

    invoke-virtual {v1, v8}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-virtual {v0}, LX/04nw;->A0R()LX/02Rj;

    move-result-object v15

    invoke-virtual {v1, v8}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    invoke-virtual {v0}, LX/04nw;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v1, v8}, LX/0HnV;->A01(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v0

    iget-object v0, v0, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v10, :cond_7

    const v9, 0xe7ec69c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v9, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v7, v9}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0QVU;

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QVU;->A09()LX/0Q1w;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v9, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v12, v4, LX/0Xhz;->A01:Landroid/view/View;

    iget-object v13, v4, LX/0Xhz;->A03:Landroid/widget/ImageView;

    iget-object v14, v4, LX/0Xhz;->A04:Landroid/widget/TextView;

    invoke-virtual/range {v11 .. v17}, LX/037y;->A05(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/02Rj;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_7
    const/4 v13, 0x0

    goto :goto_1
.end method

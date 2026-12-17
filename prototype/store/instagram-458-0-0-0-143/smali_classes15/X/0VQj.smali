.class public final LX/0VQj;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0JQM;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1592

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0G5E;

    invoke-direct {v0, v1, p0}, LX/0G5E;-><init>(Landroid/view/View;LX/0VQj;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaE;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 28

    move-object/from16 v0, p2

    check-cast v0, LX/0eaE;

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v0, LX/0eaE;->A00:LX/0Yor;

    iget-object v8, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0VQj;->A00:LX/0C6e;

    iget-object v10, v1, LX/0Yor;->A03:Ljava/lang/String;

    iget v9, v1, LX/0Yor;->A00:I

    iget-object v0, v1, LX/0Yor;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, -0x1

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v15

    const/16 v2, 0x33

    new-instance v5, LX/0URR;

    invoke-direct {v5, v1, v6, v2}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/4 v7, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v2, 0x7f0b2ff6

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v2, 0x7f0b30d2

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v2, 0x7f0b4621

    invoke-static {v8, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v2, 0x7f0b041a

    invoke-static {v8, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    move-object v2, v14

    move-object/from16 v21, v17

    if-eqz v0, :cond_0

    move-object v2, v13

    move-object/from16 v21, v0

    move-object v13, v14

    :cond_0
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x304dfef3

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x594a19a0

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v21, :cond_1

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move/from16 v24, v12

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v19, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_5

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1102ad

    invoke-static {v2, v3, v0, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v0, 0x40

    invoke-static {v8, v5, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0VQj;->A01:LX/0JQM;

    iget-object v9, v1, LX/0Yor;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0Yor;->A0A:Ljava/lang/String;

    iget-object v6, v1, LX/0Yor;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Yor;->A05:Ljava/lang/String;

    if-nez v5, :cond_2

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v4, v1, LX/0Yor;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0Yor;->A08:Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v2, v1, LX/0Yor;->A09:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v1, LX/0Yor;->A02:Ljava/lang/Integer;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v9, v10

    move-object v10, v8

    move-object v11, v1

    invoke-virtual/range {v9 .. v19}, LX/0JQM;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const v0, -0x49b8d991

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

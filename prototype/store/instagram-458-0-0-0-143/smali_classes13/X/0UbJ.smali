.class public abstract LX/0UbJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GXC;LX/0CTG;LX/0Mar;)V
    .locals 18

    const/4 v15, 0x0

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    move-object v14, v9

    check-cast v14, LX/0aEs;

    invoke-interface {v14}, LX/0aEs;->CcO()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0GXC;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x65033147

    const/16 v11, 0x8

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v9, LX/0GXC;->A03:Landroid/widget/TextView;

    const v0, 0x37a7a955

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0GXC;->A05:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x5e30e833

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v5, 0x7f0b2ef6

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/0QcR;->A00:LX/0XBE;

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    move-object/from16 v10, p0

    invoke-static {v10}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v14}, LX/0aEs;->DJb()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0xef0818a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v14}, LX/0aEs;->C4T()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v14}, LX/0aEs;->Azd()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x5cc0ab92

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, 0x36ebcb

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Si;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-static {v12, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v1

    const v0, -0x63f7adc5

    if-nez v1, :cond_9

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114bc00147454L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    xor-int/lit8 v1, v13, 0x1

    invoke-interface {v14}, LX/0aEs;->C4T()Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    if-nez v13, :cond_4

    const/4 v2, 0x0

    :cond_4
    const v0, -0x1f09e3c8

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v13, :cond_7

    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v2, v12, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :goto_2
    invoke-interface {v14}, LX/0aEs;->Azd()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v8, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0, v1}, LX/00X1;->A04(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-interface {v14}, LX/0aEs;->DLG()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0VmC;->A00:LX/0VmC;

    invoke-virtual {v0, v8}, LX/0VmC;->A01(LX/0CTG;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    const v0, 0x61c6497

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v1, LX/0Tjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Tjb;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0WRA;

    move-object/from16 p2, p3

    move-object/from16 p3, v8

    move-object/from16 p1, v7

    move-object/from16 p0, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/0WRA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    const v0, -0xfd6772a

    :cond_9
    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_a
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0P5p;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v13, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

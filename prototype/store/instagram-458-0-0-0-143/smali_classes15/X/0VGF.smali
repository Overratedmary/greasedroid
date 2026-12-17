.class public final LX/0VGF;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0IYL;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Sqs;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v12, p3

    const v0, 0x3e1bf9ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/0YBo;

    move-object/from16 v2, p0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.share.facebook.upsell.crosspost.FeedShareToFbRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0G4F;

    check-cast v12, LX/0YBo;

    iget-object v4, v2, LX/0VGF;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/0VGF;->A02:LX/07An;

    iget-object v13, v2, LX/0VGF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0VGF;->A04:LX/0Sqs;

    invoke-static {v6, v12, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v4, v11, v13, v14}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ciP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v7

    invoke-static {v13}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v12, LX/0YBo;->A03:Z

    invoke-static {v7}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    iput-boolean v0, v12, LX/0YBo;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b3900093f4dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    iget-object v9, v7, LX/04KS;->A05:Ljava/lang/String;

    iget-boolean v0, v12, LX/0YBo;->A02:Z

    if-nez v0, :cond_11

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113bc00006e87L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    iget-object v1, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, v12, LX/0YBo;->A01:LX/0Bmd;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Bmd;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v9, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v9, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    :goto_3
    iget-object v0, v9, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v9, v7, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v4, v13}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v12, LX/0YBo;->A01:LX/0Bmd;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Bmd;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v9, LX/0XMZ;->A07:LX/0XMZ;

    iget-object v0, v12, LX/0YBo;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "empty_name"

    invoke-static {v9, v13, v1, v0}, LX/0ciP;->A04(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v7, LX/0XMZ;->A07:LX/0XMZ;

    iget-object v0, v12, LX/0YBo;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "empty_audience"

    invoke-static {v7, v13, v1, v0}, LX/0ciP;->A04(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, v12, LX/0YBo;->A00:LX/06oj;

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v1, LX/06ot;->A5l:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/00e6;->A00(I)LX/00e6;

    move-result-object v9

    :goto_6
    sget-object v1, LX/00e6;->A05:LX/00e6;

    if-ne v9, v1, :cond_8

    iget-object v1, v6, LX/0G4F;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v11, LX/0GZt;->A0X:LX/0GZt;

    sget-object v9, LX/0C7h;->A07:LX/0C7h;

    sget-object v10, LX/0IYL;->A02:LX/0IYL;

    new-instance v7, LX/0G7b;

    invoke-direct {v7}, LX/01a1;-><init>()V

    iget-object v1, v12, LX/0YBo;->A00:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-virtual {v7, v1, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x25

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "unavailable_reason"

    invoke-virtual {v7, v1, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v7

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v6, LX/0G4F;->A02:Ljava/lang/String;

    :cond_6
    iget-object v5, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f1382c2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VjY;

    invoke-direct {v0, v4, v1}, LX/0VjY;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    :cond_7
    :goto_7
    const v0, 0x4b248ae7    # 1.0783463E7f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    iget-object v1, v6, LX/0G4F;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v1, v13, v0, v2}, LX/0ciP;->A04(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/0G4F;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0G4F;->A02:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f13822c

    if-eqz v10, :cond_a

    const v1, 0x7f13822d

    :cond_a
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v15, LX/0VjC;

    invoke-direct {v15, v4, v1}, LX/0VjC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v1, v15, v2, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    new-instance v10, LX/0blS;

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v20}, LX/0blS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_c
    if-eqz v10, :cond_d

    iget-object v1, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f1382b8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    invoke-static {v4, v9, v7}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_e
    const v1, 0x7f1382ba

    if-eqz v10, :cond_f

    const v1, 0x7f1382b9

    :cond_f
    iget-object v9, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v9, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v3}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v0}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    sget-object v9, LX/0XMZ;->A07:LX/0XMZ;

    iget-object v0, v12, LX/0YBo;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "empty_picture"

    invoke-static {v9, v13, v1, v0}, LX/0ciP;->A04(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f0801cc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v0, v6, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-static {v4, v0, v9}, LX/0BTa;->A0j(Landroid/content/Context;Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    instance-of v9, v12, LX/0Xi8;

    const-string v1, "null cannot be cast to non-null type com.instagram.share.facebook.upsell.crosspost.ReelsShareToFbRowViewBinder.Holder"

    if-nez v9, :cond_15

    instance-of v0, v12, LX/0aF9;

    if-eqz v0, :cond_7

    :cond_15
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0G2X;

    iget-object v6, v2, LX/0VGF;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0VGF;->A02:LX/07An;

    iget-object v3, v2, LX/0VGF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0VGF;->A04:LX/0Sqs;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    if-eqz v9, :cond_1a

    check-cast v12, LX/0Xi8;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b39000a3f4eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113bc00006e87L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_8
    iget-object v0, v7, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f13831b

    if-eqz v11, :cond_16

    const v1, 0x7f1382b9

    :cond_16
    iget-object v0, v7, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v10}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    if-eqz v11, :cond_18

    iget-object v1, v7, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f1382b8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    const v0, 0x7f13822d

    :goto_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0VjC;

    invoke-direct {v11, v6, v0}, LX/0VjC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v7, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v11, v9, v10}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/16 v14, 0xd

    new-instance v13, LX/0blJ;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0ByW;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b3900003f44L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0bbX;->A00:LX/02qn;

    if-nez v0, :cond_17

    new-instance v13, LX/0eCA;

    move v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    invoke-direct/range {v13 .. v21}, LX/0eCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v13, LX/0bbX;->A00:LX/02qn;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KNa;

    invoke-virtual {v1, v13, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_17
    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    iget-object v0, v12, LX/0Xi8;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v3, v0, v9}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    const v0, 0x7f138225

    goto :goto_9

    :cond_19
    invoke-static {v0}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v12, LX/0aF9;

    if-eqz v0, :cond_7

    check-cast v12, LX/0aF9;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v13, v7

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0bbX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aF9;LX/0G2X;LX/0Sqs;)V

    goto/16 :goto_7
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x64e6dedb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VGF;->A01:LX/0IYL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, p0, LX/0VGF;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e14ea

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-ne v3, v5, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0G4F;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3796

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/0G4F;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x77721f2

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0G2X;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3796

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p3, LX/0YBo;

    iget-object v1, p0, LX/0VGF;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ciP;->A00:LX/02qn;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    sget-object v0, LX/0ciP;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput-object v0, LX/0ciP;->A00:LX/02qn;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0bbX;->A00:LX/02qn;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    sget-object v0, LX/0bbX;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput-object v0, LX/0bbX;->A00:LX/02qn;

    return-void
.end method

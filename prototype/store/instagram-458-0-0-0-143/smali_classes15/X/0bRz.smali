.class public abstract LX/0bRz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/04KS;LX/0liw;LX/0YBQ;LX/0G5C;Z)V
    .locals 14

    move-object/from16 v13, p6

    if-eqz p6, :cond_3

    move-object/from16 v8, p2

    invoke-static {v8}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const/16 v0, 0x447

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05B9;->A01(Ljava/lang/String;)LX/0lsf;

    move-result-object v2

    move-object/from16 v3, p3

    iget-object v6, v3, LX/04KS;->A05:Ljava/lang/String;

    move-object v9, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v11, p5

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v11, LX/0YBQ;->A03:Z

    const/4 v5, 0x0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113bc00006e87L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_0
    iget-object v0, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v1, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_1
    move-object v7, p0

    invoke-interface {v2, p0}, LX/0lsf;->C7U(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, LX/0YBQ;->A01:LX/0Bmd;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Bmd;->A0G:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v11, LX/0YBQ;->A03:Z

    if-nez v0, :cond_9

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81039c00280eb5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    :goto_2
    invoke-interface {v2, p0}, LX/0lsf;->BU4(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v11, LX/0YBQ;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0YBQ;->A01:LX/0Bmd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Bmd;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_3
    invoke-interface {v2, p0}, LX/0lsf;->CxR(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0bRz;->A04(LX/0YBQ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f1382c2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0VjY;

    invoke-direct {v2, p0, v0}, LX/0VjY;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v3, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {p0, v8, v3}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v5, v4}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/0GZu;->A1C:LX/0GZu;

    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_name"

    invoke-static {v1, v3, v8, v11, v0}, LX/0bRz;->A02(LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0YBQ;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    sget-object v3, LX/0GZu;->A1C:LX/0GZu;

    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-static {v1, v3, v8, v11, v0}, LX/0bRz;->A02(LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0YBQ;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/0bRz;->A04(LX/0YBQ;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81039c00280eb5L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    iget-object v5, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_2

    :cond_a
    const v4, 0x7f1382ba

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v1}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v4}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-static {v4}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    sget-object v4, LX/0GZu;->A1C:LX/0GZu;

    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_picture"

    invoke-static {v1, v4, v8, v11, v0}, LX/0bRz;->A02(LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0YBQ;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f0801cc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v0, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-static {v4, v0, v6}, LX/0BTa;->A0j(Landroid/content/Context;Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v11, LX/0YBQ;->A03:Z

    if-nez v0, :cond_10

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c00280eb5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    new-instance v12, LX/0VjC;

    invoke-direct {v12, p0, v3}, LX/0VjC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v13, LX/0G5C;->A02:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p7, :cond_11

    invoke-virtual {v2, v12, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0bRz;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    return-void

    :cond_10
    const v0, 0x7f13822c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_11
    invoke-virtual {v2, v12, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/4 v6, 0x3

    new-instance v5, LX/0qh5;

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v13}, LX/0qh5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0liw;LX/0YBQ;LX/0G5C;Lcom/instagram/igds/components/button/IgdsButton;ZZ)V
    .locals 4

    iget-boolean v0, p4, LX/0YBQ;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0chN;->A00:LX/02qn;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/0eCA;

    invoke-direct/range {v2 .. v10}, LX/0eCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/0chN;->A00:LX/02qn;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KNa;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    new-instance v2, LX/0fAz;

    invoke-direct {v2, p3, p4, p6}, LX/0fAz;-><init>(LX/0liw;LX/0YBQ;Lcom/instagram/igds/components/button/IgdsButton;)V

    sget-object v0, LX/0GZt;->A0z:LX/0GZt;

    new-instance v1, LX/0chs;

    invoke-direct {v1, v0, p1, p2, v2}, LX/0chs;-><init>(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lpv;)V

    iget-object v0, p4, LX/0YBQ;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0, p7, p8}, LX/0chs;->A01(Lcom/instagram/model/reels/ReelItem;ZZ)V

    return-void
.end method

.method public static final A02(LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0YBQ;Ljava/lang/String;)V
    .locals 9

    sget-object v6, LX/0GZt;->A0z:LX/0GZt;

    new-instance v4, LX/0GZv;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v0, p3, LX/0YBQ;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_media_id"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p3, LX/0YBQ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_account_linked"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "suppress_reason"

    invoke-virtual {v4, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v6, p0, p1, v4, p2}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0GZu;->A1C:LX/0GZu;

    if-ne p1, v0, :cond_0

    new-instance v4, LX/0G7b;

    invoke-direct {v4}, LX/01a1;-><init>()V

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    const-string v0, "media_id"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, p2}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0GZu;->A1C:LX/0GZu;

    if-ne p1, v0, :cond_2

    sget-object v4, LX/0C7h;->A06:LX/0C7h;

    sget-object v5, LX/0IYL;->A04:LX/0IYL;

    new-instance v7, LX/0G7b;

    invoke-direct {v7}, LX/01a1;-><init>()V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    const-string v0, "media_id"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, p1, 0x1

    const v0, 0x712313a2

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0YBQ;)Z
    .locals 3

    iget-object v1, p0, LX/0YBQ;->A00:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0TfB;->A00:LX/0fA3;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x40

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x285c8e6f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x50b4722

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

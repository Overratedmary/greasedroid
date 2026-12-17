.class public abstract LX/0bbX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02qn;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelsShareToFbRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0bbX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0Xi8;LX/0G2X;LX/0Sqs;Z)V
    .locals 16

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dp7;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Dp7;

    move-object/from16 v7, p4

    iget-object v14, v7, LX/0Xi8;->A00:LX/06oj;

    sget-object v15, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v11, LX/0GZt;->A0b:LX/0GZt;

    new-instance v2, LX/0drm;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/0drm;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0Xi8;LX/0G2X;LX/0Sqs;)V

    move-object v12, v2

    move-object v13, v5

    invoke-virtual/range {v10 .. v15}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    move/from16 v2, p7

    invoke-virtual {v1, v3, v0, v5, v2}, LX/0Dp7;->A06(Landroid/content/Context;LX/0M3G;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aF9;LX/0G2X;LX/0Sqs;)V
    .locals 12

    sget-object v4, LX/0bbX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    move-object v10, p2

    invoke-static {v4, p2}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    invoke-static {p2}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-object v11, p3

    iget-object v2, p3, LX/0aF9;->A00:LX/06oj;

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3ce82ef3

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0BXH;->A0T(LX/08lS;)LX/00e6;

    move-result-object v1

    sget-object v0, LX/00e6;->A04:LX/00e6;

    move-object v8, p1

    move-object/from16 v9, p4

    if-eq v1, v0, :cond_0

    invoke-static {v7}, LX/0BXH;->A0T(LX/08lS;)LX/00e6;

    move-result-object v1

    sget-object v0, LX/00e6;->A06:LX/00e6;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {v4, p2}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0KUD;->A05:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0801cc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-static {p0, v0, v5}, LX/0BTa;->A0j(Landroid/content/Context;Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p3}, LX/0bbX;->A04(LX/0aF9;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0bbX;->A05(LX/0aF9;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p3, LX/0aF9;->A02:LX/0Bmd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Bmd;->A0G:Ljava/lang/String;

    :cond_4
    iget-object v0, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    :cond_5
    :goto_1
    invoke-static {p3}, LX/0bbX;->A04(LX/0aF9;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, LX/0bbX;->A05(LX/0aF9;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p3, LX/0aF9;->A02:LX/0Bmd;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Bmd;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_2
    iget-object v0, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {p3}, LX/0bbX;->A04(LX/0aF9;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0XMZ;->A08:LX/0XMZ;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, p2, v1, v0}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v0, 0x7f138225

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/0VjC;

    invoke-direct {p1, p0, v0}, LX/0VjC;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p3}, LX/0bbX;->A04(LX/0aF9;)Z

    move-result v0

    move-object/from16 p0, p5

    if-eqz v0, :cond_12

    iget-object v1, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    const/4 v7, 0x2

    new-instance v6, LX/0n8d;

    invoke-direct/range {v6 .. v13}, LX/0n8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    invoke-static {v4, p2}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v1

    invoke-static {p2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f138293

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_a

    :goto_3
    iget-object v6, v1, LX/0KUD;->A04:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    :goto_4
    sget-object v5, LX/0XMZ;->A07:LX/0XMZ;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "empty_name"

    invoke-static {v5, p2, v4, v1}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v5, LX/0XMZ;->A07:LX/0XMZ;

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "empty_audience"

    invoke-static {v5, p2, v4, v1}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {p0, v6, v0}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_e
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0KUD;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_f
    move-object v0, v6

    goto :goto_4

    :cond_10
    const v1, 0x7f13831b

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v3}, LX/01Mg;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_1

    :cond_11
    iget-object v1, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    sget-object v5, LX/0XMZ;->A07:LX/0XMZ;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_picture"

    invoke-static {v5, p2, v1, v0}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p3}, LX/0bbX;->A05(LX/0aF9;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    iget-object v1, v9, LX/0G2X;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    invoke-static {p1, v2}, LX/0bbX;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Sqs;->A0T(LX/00e6;)V

    return-void
.end method

.method public static final A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0GZt;->A0b:LX/0GZt;

    sget-object v2, LX/0GZu;->A1A:LX/0GZu;

    new-instance v1, LX/0GZv;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "ig_media_id"

    invoke-static {v1, v0, p2, p3}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0, v2, v1, p1}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    if-ne p0, v0, :cond_1

    sget-object v1, LX/0C7h;->A08:LX/0C7h;

    :goto_0
    sget-object v2, LX/0IYL;->A03:LX/0IYL;

    new-instance p0, LX/0G7b;

    invoke-direct {p0}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static/range {v1 .. v6}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0C7h;->A06:LX/0C7h;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, p1, 0x1

    const v0, -0x46822f18

    invoke-static {p0, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A04(LX/0aF9;)Z
    .locals 3

    iget-object v2, p0, LX/0aF9;->A00:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3ce82ef3

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v1, p0, LX/0aF9;->A01:LX/00e6;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0BXH;->A0T(LX/08lS;)LX/00e6;

    move-result-object v1

    :cond_0
    sget-object v0, LX/00e6;->A04:LX/00e6;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0aF9;)Z
    .locals 3

    iget-object v2, p0, LX/0aF9;->A00:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3e3594ff

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v1, p0, LX/0aF9;->A01:LX/00e6;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0BXH;->A0T(LX/08lS;)LX/00e6;

    move-result-object v1

    :cond_0
    sget-object v0, LX/00e6;->A06:LX/00e6;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

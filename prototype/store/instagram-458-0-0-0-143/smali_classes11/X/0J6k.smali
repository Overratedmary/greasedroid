.class public final LX/0J6k;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QPM;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/0J6k;->A02:LX/0QPM;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0CIA;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CIA;->A01:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/0CIA;->A00:LX/0QPM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0SBI;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0SBI;

    check-cast v6, LX/0CIA;

    invoke-static {v1, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v1, LX/0SBI;->A03:LX/02gl;

    iget-object v10, v1, LX/0SBI;->A00:LX/0BQU;

    iget-object v0, v1, LX/0SBI;->A01:LX/04Qp;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0SBI;->A04:Z

    move/from16 v16, v0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0J6k;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0J6k;->A00:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v8, v6, LX/0CIA;->A01:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v8}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    iget-object v14, v3, LX/02gl;->A08:LX/02fj;

    iget-object v12, v14, LX/02fj;->A7U:Ljava/lang/String;

    const-string v2, ""

    if-nez v12, :cond_0

    move-object v12, v2

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual {v8, v12, v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v12, v14, LX/02fj;->A6o:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v12

    invoke-static {v9, v12}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    new-instance v13, LX/0PWt;

    invoke-direct {v13, v11, v12}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/16 v18, 0xa

    new-instance v12, LX/0QrA;

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v13, LX/0PWt;->A00:Landroid/view/View$OnClickListener;

    iget-object v12, v8, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v12, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const v15, 0x7f1343cb

    iget-object v14, v14, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v14, :cond_1

    move-object v2, v14

    :cond_1
    invoke-static {v0, v2, v15}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0OX7;->A00(LX/02gl;)LX/0DuI;

    move-result-object v2

    invoke-virtual {v8, v9, v13, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    const/16 v18, 0xb

    new-instance v2, LX/0QrA;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v10}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/04Qq;->A08:LX/04Qq;

    new-instance v2, LX/0JMC;

    move/from16 v23, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v24

    move-object/from16 v21, v10

    move/from16 v22, v4

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/04Qp;LX/04Qq;Ljava/lang/String;IZ)V

    const/16 v10, 0x33

    invoke-static {v2, v10, v3, v6}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_2

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v16

    const/16 v1, 0x32

    new-instance v10, LX/0Qqz;

    invoke-direct {v10, v3, v6, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0lV3;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0lV3;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {v9}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {v8, v2, v1, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A07(LX/0syg;LX/0syg;Z)V

    iget-object v2, v6, LX/0CIA;->A00:LX/0QPM;

    const-string v1, "itas-android"

    const v0, -0x5a8bdcc4

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v2, LX/0QPM;->A00:LX/0GXR;

    iget-object v0, v0, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C21;

    const v0, -0x2b1e176f

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05rT;->A04:LX/05rT;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0C21;->A01:LX/0BXN;

    const v0, -0x529add6e

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    sget-object v3, LX/0C21;->A09:Ljava/lang/Integer;

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_fan_suggested_creator_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v4, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_4

    const-string v1, "connected"

    :goto_0
    const-string v0, "type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "unconnected"

    goto :goto_0
.end method

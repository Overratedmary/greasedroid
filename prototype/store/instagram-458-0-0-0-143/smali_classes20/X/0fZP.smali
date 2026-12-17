.class public final LX/0fZP;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06oj;

.field public A03:LX/0Gnr;

.field public A04:LX/0gn2;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p3

    const v0, 0x2cfb1cf4

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v8

    instance-of v0, v1, LX/05su;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/06x4;

    if-eqz v1, :cond_6

    const v2, -0x6ba7e461

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0dLQ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x36ebcb

    invoke-interface {v3, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v2

    :cond_0
    :goto_0
    check-cast v6, LX/06Si;

    if-nez v6, :cond_1

    const v0, -0x57dc8423

    :goto_1
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    new-instance v13, LX/0CN8;

    invoke-direct {v13, v4}, LX/0CN8;-><init>(Landroid/view/View;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fZP;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    iget-object v10, v5, LX/0fZP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ddbbddc

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/05vB;

    invoke-direct {v0, v6}, LX/05vB;-><init>(LX/08lS;)V

    if-eqz v9, :cond_3

    invoke-static {v10, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v12

    :goto_2
    iget-object v0, v5, LX/0fZP;->A02:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x149e18cf

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v3}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0fZP;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v22

    iget-object v9, v5, LX/0fZP;->A00:LX/0C6e;

    const/4 v0, 0x4

    new-instance v7, LX/0qcw;

    invoke-direct {v7, v1, v5, v0}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0qcw;

    invoke-direct {v6, v1, v5, v0}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0qcw;

    invoke-direct {v2, v1, v5, v0}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x7c

    new-instance v0, LX/0SQ2;

    invoke-direct {v0, v13, v5, v1}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v22}, LX/0PET;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;LX/0CN8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v2, v5, LX/0fZP;->A03:LX/0Gnr;

    const v0, 0x5f79816c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07G7;

    invoke-direct {v1, v0}, LX/07G7;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0fZP;->A02:LX/06oj;

    invoke-virtual {v2, v4, v0, v1}, LX/0Gnr;->A02(Landroid/view/View;LX/06oj;LX/07G7;)V

    const v0, 0x21b6a445

    goto/16 :goto_1

    :cond_3
    invoke-static {v10, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v12

    goto :goto_2

    :cond_4
    invoke-interface {v3, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0dLK;

    invoke-direct {v2, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v6, v2

    invoke-interface {v3, v9, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x3354c4f0

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x56a180e5

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e14ee

    invoke-static {v2, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2fc33835

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

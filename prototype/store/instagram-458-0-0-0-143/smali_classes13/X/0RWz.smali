.class public final LX/0RWz;
.super LX/07Eh;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    check-cast v4, LX/0BT8;

    check-cast v1, LX/0C8r;

    const/4 v3, 0x0

    invoke-static {v3, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v4, LX/0CTG;

    if-eqz v0, :cond_a

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0RWz;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0CTG;

    new-instance v0, LX/0VlZ;

    invoke-direct {v0, v2, v4}, LX/0VlZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v14, v5, LX/0RWz;->A01:LX/0Mar;

    iget-object v10, v1, LX/0C8r;->A01:LX/06H9;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0VlZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VlZ;->A01:LX/0CTG;

    iget-object v13, v8, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v8, LX/0CTG;->A04:Ljava/lang/Integer;

    const-string v1, "impression"

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    iget-object v7, v8, LX/0CTG;->A03:LX/06H8;

    invoke-static {v7}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/03Cj;->A2D:Ljava/lang/String;

    :cond_1
    invoke-static {v7}, LX/0C7v;->A03(LX/06H8;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Cj;->Hbx(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, v8, LX/0CTG;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-virtual {v5, v0}, LX/03Cj;->H90(I)LX/08Gd;

    const-string v7, "ig4a-instagram-schema"

    const v0, -0x5e41bbda

    invoke-static {v13, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/0AsH;->A0s(LX/08lS;LX/03Cj;)V

    iget v11, v10, LX/06H9;->A02:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eq v11, v0, :cond_b

    if-ne v11, v9, :cond_d

    iget v0, v10, LX/06H9;->A04:I

    if-ne v0, v9, :cond_d

    const-string v0, "two_by_two"

    :goto_0
    invoke-virtual {v5, v0}, LX/03Cj;->HIP(Ljava/lang/String;)LX/08Gd;

    iget-object v9, v8, LX/0CTG;->A00:LX/0TxM;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0TxM;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HBM(I)LX/08Gd;

    :cond_2
    iget-object v0, v9, LX/0TxM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/03Cj;->HS8(Ljava/lang/String;)LX/08Gd;

    :cond_3
    iget-object v0, v9, LX/0TxM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/03Cj;->HS7(Ljava/lang/String;)LX/08Gd;

    :cond_4
    iget-object v0, v9, LX/0TxM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HBL(I)LX/08Gd;

    :cond_5
    iget-object v0, v9, LX/0TxM;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/03Cj;->HBK(I)LX/08Gd;

    :cond_6
    iget-object v0, v8, LX/0CTG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/03Cj;->H9A(Ljava/lang/String;)LX/08Gd;

    :cond_7
    invoke-static {v7, v14, v5}, LX/0AsH;->A0K(LX/08lS;LX/0C6e;LX/08Gd;)LX/0Bk5;

    move-result-object v0

    invoke-static {v12, v5, v0, v1, v3}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810909000f3432L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0ArC;->A1O(LX/03Cj;Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A0T:Ljava/lang/Boolean;

    :cond_8
    invoke-static {v13}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v12, v5, v14, v0, v3}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_9
    iget-object v0, v4, LX/0CTG;->A01:LX/06oj;

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/07dh;->A00:Ljava/lang/String;

    :cond_a
    return-void

    :cond_b
    iget v0, v10, LX/06H9;->A04:I

    if-ne v0, v9, :cond_c

    const-string v0, "one_by_two"

    goto/16 :goto_0

    :cond_c
    if-ne v0, v6, :cond_d

    const-string v0, "one_by_one"

    goto/16 :goto_0

    :cond_d
    const-string v0, "other"

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0BT8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0CTG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RWz;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0CTG;

    new-instance v6, LX/0VlZ;

    invoke-direct {v6, v0, p1}, LX/0VlZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V

    iget-object v9, p0, LX/0RWz;->A01:LX/0Mar;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0VlZ;->A01:LX/0CTG;

    iget-object v5, v3, LX/0CTG;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0VlZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810909000f3432L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v3, LX/0CTG;->A01:LX/06oj;

    iget-object v11, v3, LX/0CTG;->A04:Ljava/lang/Integer;

    const-string v12, "sub_impression"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0ArC;->A1O(LX/03Cj;Ljava/lang/Integer;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/03Cj;->A0T:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0CTG;->A03:LX/06H8;

    invoke-static {v1}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/03Cj;->A2D:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/0C7v;->A03(LX/06H8;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->Hbx(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, v3, LX/0CTG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/03Cj;->H9A(Ljava/lang/String;)LX/08Gd;

    :cond_1
    :goto_0
    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v7, v4, v9, v0, v2}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_6

    iget-object v8, v3, LX/0CTG;->A01:LX/06oj;

    iget-object v11, v3, LX/0CTG;->A04:Ljava/lang/Integer;

    const-string v12, "sub_impression"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_4
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5e41bbda

    invoke-static {v8, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0AsH;->A0s(LX/08lS;LX/03Cj;)V

    invoke-static {v0, v9, v4}, LX/0AsH;->A0K(LX/08lS;LX/0C6e;LX/08Gd;)LX/0Bk5;

    move-result-object v0

    invoke-static {v7, v4, v0, v12, v2}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, LX/03Cj;->H9A(Ljava/lang/String;)LX/08Gd;

    iget-object v1, v3, LX/0CTG;->A03:LX/06H8;

    invoke-static {v1}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/03Cj;->A2D:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, LX/0C7v;->A03(LX/06H8;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03Cj;->Hbx(Ljava/lang/Long;)LX/08Gd;

    goto :goto_0

    :cond_6
    const-string v0, "sub_impression"

    invoke-static {v9, v6, v0}, LX/0VlZ;->A00(LX/0Mar;LX/0VlZ;Ljava/lang/String;)V

    return-void
.end method

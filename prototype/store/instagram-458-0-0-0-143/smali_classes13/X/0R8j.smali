.class public LX/0R8j;
.super LX/07B9;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SwA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/051w;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:J


# virtual methods
.method public A06()V
    .locals 10

    const v0, 0x7d24c47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0R8j;->A06:J

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0R8j;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0R8j;->A03:LX/051w;

    iget-wide v8, p0, LX/0R8j;->A00:J

    iget-object v4, p0, LX/0R8j;->A01:LX/0SwA;

    const/4 v5, 0x0

    const-string v7, ""

    invoke-virtual/range {v3 .. v9}, LX/051w;->A09(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x3b0ec0c2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 13

    const v0, -0x2980b69f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-wide v2, p0, LX/0R8j;->A06:J

    sub-long/2addr v10, v2

    iget-object v2, p0, LX/0R8j;->A03:LX/051w;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v8, p0, LX/0R8j;->A00:J

    iget-object v6, p0, LX/0R8j;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0R8j;->A01:LX/0SwA;

    const/4 v4, 0x0

    const-string v7, ""

    invoke-virtual/range {v2 .. v12}, LX/051w;->A0A(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const v0, -0x45e965bb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x37de0075

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0aIN;

    invoke-virtual {p0, p1}, LX/0R8j;->A0B(LX/0aIN;)V

    const v0, -0x2fa5f0c4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A0B(LX/0aIN;)V
    .locals 25

    const v0, 0x6004e80a

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/0R8j;->A06:J

    sub-long v22, v22, v0

    invoke-interface {v8}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    :goto_0
    invoke-static/range {v17 .. v17}, LX/00X1;->A03(Ljava/util/List;)LX/0Trp;

    move-result-object v2

    const v5, 0x57df397c

    const-string v0, "itas-android"

    invoke-static {v8, v0, v5}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v0, v3, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0Q2Y;

    invoke-direct {v0, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0xc3cacb8

    invoke-interface {v11, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v5

    :cond_0
    :goto_1
    check-cast v9, LX/06Si;

    iget-object v0, v7, LX/0R8j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v6

    iget-object v5, v7, LX/0R8j;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x3763780b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v6, v5, v1}, LX/05ZS;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/0R8j;->A03:LX/051w;

    iget-object v14, v2, LX/0Trp;->A01:Ljava/util/List;

    iget-wide v0, v7, LX/0R8j;->A00:J

    iget-object v15, v2, LX/0Trp;->A02:Ljava/util/List;

    iget-object v2, v2, LX/0Trp;->A00:Ljava/util/List;

    iget-object v12, v7, LX/0R8j;->A04:Ljava/lang/String;

    invoke-interface {v8}, LX/035a;->EJf()Z

    move-result v24

    iget-object v10, v7, LX/0R8j;->A01:LX/0SwA;

    invoke-virtual {v6, v5}, LX/05ZS;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v24}, LX/051w;->A0B(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    const v0, 0x7f69dbaf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v11, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0Q2N;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v9, v5

    invoke-interface {v11, v10, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    move-object/from16 v17, v1

    goto :goto_0
.end method

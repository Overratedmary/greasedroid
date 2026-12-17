.class public abstract LX/0NGW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0M9E;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/0K6z;->A00:LX/0OJZ;

    invoke-virtual {v1, v0, p1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0Ehy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ehy;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Ehy;->A01(Ljava/lang/String;)LX/0M9N;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0MS8;->A00(LX/0M9N;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0M9N;->A08:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v0

    iget-object v0, v0, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v0, v1, LX/0M9N;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0M9N;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/0M9N;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M9E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0M9E;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0M9E;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0M9E;->A02:Ljava/lang/String;

    iput v3, v1, LX/0M9E;->A00:I

    iput-object v2, v1, LX/0M9E;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0M9E;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0J8N;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0M9E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0a6e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p3

    iget v2, v5, LX/0M9E;->A00:I

    iget-object v10, v5, LX/0M9E;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/0M9E;->A05:Ljava/lang/String;

    iget-object v13, v5, LX/0M9E;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/0M9E;->A03:Ljava/lang/String;

    iget-object v15, v5, LX/0M9E;->A02:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0TQv;

    invoke-direct {v0, v1, v5, v9, v4}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v12, p4

    move-object/from16 p1, p5

    move-object/from16 p0, p6

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p2, v0

    invoke-virtual/range {v6 .. v20}, LX/0a6e;->A06(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
.end method

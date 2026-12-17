.class public final LX/07MM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;


# virtual methods
.method public final A00(LX/0IYb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    const/16 v3, 0x33

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0BJB;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0BJB;

    iget v0, v4, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BJB;->A00:I

    :goto_0
    iget-object v3, v4, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BJB;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_6

    if-eq v5, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0BJB;

    invoke-direct {v4, v6, v5, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v16, p2

    move-object/from16 v8, p3

    move-object/from16 v14, p4

    move-object/from16 v17, p5

    if-eq v3, v2, :cond_5

    if-ne v3, v1, :cond_4

    iget-object v5, v6, LX/07MM;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v24, 0x0

    iput v7, v4, LX/0BJB;->A00:I

    const-string v21, "control_panel_footer"

    const-string v23, "CONTROL_PANEL_SUGGESTION"

    const-string v26, "CONTROL_PANEL"

    new-instance v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v24

    move/from16 v30, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v5, v4, v3, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/07MM;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v5, v6, LX/07MM;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    iput v1, v4, LX/0BJB;->A00:I

    const-string v9, "control_panel_footer"

    const-string v11, "CONTROL_PANEL_SUGGESTION"

    const-string v15, "CONTROL_PANEL"

    move-object v10, v8

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-virtual/range {v5 .. v20}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0LP1;

    :cond_8
    :goto_1
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_f

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Set;

    instance-of v0, v4, LX/0BRW;

    if-eqz v0, :cond_9

    check-cast v4, LX/0BRW;

    iget-object v2, v4, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0BRW;->A01:Ljava/lang/String;

    new-instance v1, LX/0Pfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pfi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Pfi;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v4, LX/0Qtw;

    if-eqz v0, :cond_a

    check-cast v4, LX/0Qtw;

    iget-object v0, v4, LX/0Qtw;->A01:LX/0BRW;

    iget-object v3, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0Qtw;->A00:LX/0K9q;

    iget-object v0, v0, LX/0BRW;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pfj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Pfj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Pfj;->A00:LX/0K9q;

    iput-object v0, v1, LX/0Pfj;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0Qtx;

    if-eqz v0, :cond_b

    check-cast v4, LX/0Qtx;

    iget-object v0, v4, LX/0Qtx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/0Qtx;->A01:LX/0K9q;

    :goto_3
    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BRW;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    new-instance v1, LX/0Pfj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pfj;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Pfj;->A00:LX/0K9q;

    iput-object v0, v1, LX/0Pfj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v0, v4, LX/0Qtv;

    if-eqz v0, :cond_d

    check-cast v4, LX/0Qtv;

    iget-object v0, v4, LX/0Qtv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/0Qtv;->A00:LX/0K9q;

    goto :goto_3

    :cond_c
    new-instance v1, LX/0Pfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pfi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Pfi;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_d
    instance-of v0, v4, LX/0Qty;

    if-nez v0, :cond_e

    instance-of v0, v4, LX/0haH;

    if-nez v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    new-instance v1, LX/0Pfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Pfk;->A00:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_11

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/07MJ;->A01(Ljava/lang/Object;)Z

    move-result v2

    :cond_10
    new-instance v1, LX/0Pfk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Pfk;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    if-eqz v3, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x34

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0BJB;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0BJB;

    iget v0, v4, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v4, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BJB;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0BJB;

    invoke-direct {v4, v6, v5, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, LX/07MM;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v14, 0x0

    iput v0, v4, LX/0BJB;->A00:I

    const-string v9, "control_panel_footer"

    const-string v13, "CONTROL_PANEL"

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    move-object v15, v14

    invoke-direct/range {v5 .. v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v6, v4, v5, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

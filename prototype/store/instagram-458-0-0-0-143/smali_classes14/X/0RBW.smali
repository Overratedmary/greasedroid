.class public final LX/0RBW;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VIA;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1dd575d2

    invoke-virtual {v9, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x65

    new-instance v0, LX/0F72;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1dd575d1

    invoke-virtual {v9, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    move-object/from16 v0, v17

    invoke-static {v9, v0, v6, v2, v1}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    iget-object v5, v6, LX/0RBW;->A02:LX/0VIA;

    iget-boolean v0, v5, LX/0VIA;->A0U:Z

    move/from16 v16, v0

    iget-boolean v15, v5, LX/0VIA;->A0V:Z

    iget-object v11, v5, LX/0VIA;->A05:LX/06oj;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "ig4a-instagram-schema"

    const v0, 0x7d83f65c

    invoke-virtual {v11, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q0p;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x10e895f0

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x5854e999

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x798b2d56

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v6, LX/0RBW;->A00:LX/00iC;

    move-object/from16 v27, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v5, LX/0VIA;->A0W:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v24, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v0, v5, LX/0VIA;->A01:D

    const/4 v14, 0x0

    new-instance v2, LX/0CdM;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-wide v0, v2, LX/0CdM;->A00:D

    iput v4, v2, LX/0CdM;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v12

    move/from16 v26, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0VIA;->A08:LX/03y5;

    iget-boolean v0, v1, LX/03y5;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/03y5;->A01:Z

    const v12, 0x7f070009

    if-eqz v0, :cond_3

    :cond_2
    const v12, 0x7f0700d0

    :cond_3
    invoke-static {v7}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v23, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v1, "itas-android"

    const v0, 0x6198a73e

    invoke-virtual {v11, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Rk;

    invoke-direct {v0, v1}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f19a385

    invoke-static {v11, v10, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2ec

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v11

    iget-wide v0, v5, LX/0VIA;->A00:D

    new-instance v10, LX/0WmY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0WmY;->A01:Ljava/lang/String;

    iput-boolean v11, v10, LX/0WmY;->A03:Z

    move/from16 v2, v16

    iput-boolean v2, v10, LX/0WmY;->A04:Z

    iput-boolean v15, v10, LX/0WmY;->A05:Z

    iput-object v8, v10, LX/0WmY;->A02:Ljava/lang/String;

    iput-wide v0, v10, LX/0WmY;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v15

    invoke-static {v9, v12}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RtK;

    invoke-direct {v0, v7, v1, v10, v14}, LX/0RtK;-><init>(LX/00iC;LX/00iC;LX/0WmY;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v10

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v6, LX/0RBW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02Kf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, v5, LX/0VIA;->A0A:LX/00I0;

    iget-object v1, v5, LX/0VIA;->A0G:LX/05Cr;

    new-instance v0, LX/02Kg;

    invoke-direct {v0, v7, v2, v1, v6}, LX/02Kg;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v11, 0x0

    new-instance v0, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v9, v0

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v6, v27

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v3

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_7
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0Q0O;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0Q0X;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method

.class public final LX/07Sv;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07SW;


# virtual methods
.method public final A0L(LX/04Ic;LX/09QR;Ljava/util/List;IZZZ)LX/0QaM;
    .locals 21

    const/4 v4, 0x1

    move-object/from16 v2, p0

    iget-object v9, v2, LX/07Sv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/04Ic;->A19:Z

    if-eqz v0, :cond_16

    const/4 v8, 0x0

    if-eqz p5, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v13}, LX/0Gz8;->A01(LX/04Ic;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v13}, LX/0Gz8;->A00(LX/04Ic;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    sget-object v0, LX/0MpU;->A00:LX/0nea;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MpU;

    const/4 v7, 0x0

    invoke-static {v9, v0}, LX/017g;->A05(Lcom/instagram/common/session/UserSession;LX/0MpU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-nez v3, :cond_4

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    new-array v6, v1, [Z

    aput-boolean v8, v6, v5

    aput-boolean v7, v6, v4

    const/4 v0, 0x2

    aput-boolean v3, v6, v0

    const/4 v3, 0x0

    :cond_6
    aget-boolean v0, v6, v5

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v1, :cond_6

    add-int/lit8 v6, v3, -0x1

    :goto_0
    if-lt v6, v4, :cond_15

    sget-object v0, LX/0C5P;->A00:LX/0EKe;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_14

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const/4 v3, 0x4

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v9, :cond_13

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6a6d95f6

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    move-object v8, v7

    :cond_8
    :goto_2
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_13

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x5201ca8b

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/00gB;

    invoke-direct {v9, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v7, v2, LX/07Sv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C6L;->A00:LX/0Ex3;

    invoke-static {v7, v9, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    invoke-static {v13}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v0

    new-instance v7, LX/0VDd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0VDd;->A00:J

    iput-object v8, v7, LX/0VDd;->A02:Ljava/lang/Long;

    iput-object v5, v7, LX/0VDd;->A03:Ljava/lang/Long;

    iput-object v0, v7, LX/0VDd;->A01:LX/0CVM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0C5M;->A00:LX/0EKY;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_10

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    const/4 v1, 0x0

    if-eqz v9, :cond_e

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6a6d95f6

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    move-object v8, v5

    :cond_a
    :goto_5
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_e

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x641f9847

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_6
    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x5201ca8b

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/00gB;

    invoke-direct {v5, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v2, v2, LX/07Sv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C5O;->A00:LX/0EvR;

    invoke-static {v2, v5, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    new-instance v2, LX/0VDc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0VDc;->A00:J

    iput-object v8, v2, LX/0VDc;->A01:Ljava/lang/Long;

    iput-object v5, v2, LX/0VDc;->A02:Ljava/lang/Long;

    iput-object v1, v2, LX/0VDc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Pen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Pen;->A02:LX/04Ic;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Pen;->A03:LX/09QR;

    move/from16 v0, p4

    iput v0, v1, LX/0Pen;->A01:I

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0Pen;->A07:Z

    iput v6, v1, LX/0Pen;->A00:I

    iput-object v7, v1, LX/0Pen;->A05:LX/0VDd;

    iput-object v2, v1, LX/0Pen;->A04:LX/0VDc;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0Pen;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v1, LX/0QaM;

    return-object v1

    :cond_c
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0LWj;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v8, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_e
    move-object v8, v1

    if-eqz v9, :cond_f

    goto :goto_6

    :cond_f
    move-object v5, v1

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_10
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, LX/0LWk;

    invoke-direct {v7, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v8, v7

    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    move-object v8, v5

    if-eqz v9, :cond_9

    goto/16 :goto_3

    :cond_14
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0Peo;->A00:LX/0Peo;

    goto :goto_8

    :cond_16
    sget-object v0, LX/0CqU;->A00:LX/0CqW;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CqU;

    if-eqz v16, :cond_17

    iget-object v11, v2, LX/07Sv;->A02:LX/07SW;

    iget-object v14, v2, LX/07Sv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v12

    const/4 v15, 0x0

    move-object/from16 v17, p3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-virtual/range {v11 .. v20}, LX/07SW;->A04(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BY8;LX/0CqU;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_19
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/07UT;->A03:LX/07UT;

    if-eq v5, v3, :cond_1a

    sget-object v3, LX/07UT;->A0H:LX/07UT;

    if-eq v5, v3, :cond_1a

    sget-object v3, LX/07UT;->A05:LX/07UT;

    if-eq v5, v3, :cond_1a

    sget-object v3, LX/07UT;->A0L:LX/07UT;

    if-eq v5, v3, :cond_1a

    sget-object v3, LX/07UT;->A04:LX/07UT;

    if-ne v5, v3, :cond_19

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_1b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v7

    goto/16 :goto_0
.end method

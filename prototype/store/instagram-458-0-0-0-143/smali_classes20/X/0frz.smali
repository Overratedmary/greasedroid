.class public final LX/0frz;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0hWN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hg1;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 27

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0frz;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0frz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0frz;->A03:LX/0hg1;

    iget-object v12, v1, LX/0frz;->A01:LX/0hWN;

    const/4 v10, 0x0

    sget-wide v1, LX/0ktP;->A01:J

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ktP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ktP;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x5a9f0103

    const/4 v4, 0x3

    invoke-static {v1, v4}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v3

    const-string v1, "short_drama_series_form"

    new-instance v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-direct {v2, v3, v1}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0ktP;

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/0aHi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/08ue;

    invoke-direct {v5, v0}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v8, v7}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fKs;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v8, v4, LX/0fKs;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0fKs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0fKs;->A06:LX/0hg1;

    iput-object v2, v4, LX/0fKs;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iput-object v5, v4, LX/0fKs;->A04:LX/08ue;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v17

    instance-of v1, v7, LX/0gKt;

    if-eqz v1, :cond_8

    sget-object v15, LX/0f1g;->A04:LX/0f1g;

    :goto_0
    if-eqz v1, :cond_7

    sget-object v3, LX/0hPQ;->A02:LX/0hPQ;

    :goto_1
    iput-object v3, v4, LX/0fKs;->A02:LX/0hPQ;

    instance-of v2, v7, LX/0gKs;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    move-object v8, v7

    check-cast v8, LX/0gKs;

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/0gKs;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    new-instance v8, LX/0lqX;

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, LX/0fKs;->A05:LX/0lqX;

    if-eqz v1, :cond_3

    move-object v0, v7

    check-cast v0, LX/0gKt;

    iget-object v0, v0, LX/0gKt;->A00:Ljava/lang/String;

    const-string v16, ""

    sget-object v13, LX/0hDB;->A02:LX/0hDB;

    sget-object v12, LX/0hDs;->A04:LX/0hDs;

    new-instance v11, LX/0gMo;

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object v14, v10

    move-object v15, v0

    invoke-direct/range {v11 .. v26}, LX/0gMo;-><init>(LX/0hDs;LX/0hDB;LX/0qxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0fKs;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0fKs;->A0B:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0fKs;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0fKs;->A09:LX/0q8D;

    if-eqz v2, :cond_2

    check-cast v7, LX/0gKs;

    :goto_4
    iget-object v1, v5, LX/08ue;->A04:LX/08uw;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0gKs;->A02:LX/0hDB;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lhh;->A00(LX/0hDB;)LX/0Wwz;

    move-result-object v10

    :goto_5
    iget-object v0, v7, LX/0gKs;->A01:LX/0hDs;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lhh;->A01(LX/0hDs;)Ljava/util/List;

    move-result-object v9

    :cond_0
    invoke-virtual {v1, v3, v10, v8, v9}, LX/08uw;->A01(LX/0hPQ;LX/0Wwz;LX/0lqX;Ljava/util/List;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    if-eqz v7, :cond_0

    goto :goto_5

    :cond_2
    move-object v7, v10

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_9

    move-object v13, v7

    check-cast v13, LX/0gKs;

    iget-object v1, v13, LX/0gKs;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0gKs;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v12, v13, LX/0gKs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81131400006af2L

    invoke-static {v14, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v13, LX/0gKs;->A00:I

    const/16 v26, 0x1

    if-ge v0, v11, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    iget-object v1, v13, LX/0gKs;->A02:LX/0hDB;

    iget-object v0, v13, LX/0gKs;->A01:LX/0hDs;

    new-instance v11, LX/0gMo;

    move-object/from16 v17, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v12, v0

    move-object v13, v1

    move-object v14, v10

    move-object/from16 v15, v18

    invoke-direct/range {v11 .. v26}, LX/0gMo;-><init>(LX/0hDs;LX/0hDB;LX/0qxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v10

    goto/16 :goto_2

    :cond_7
    instance-of v2, v7, LX/0gKs;

    if-eqz v2, :cond_a

    sget-object v3, LX/0hPQ;->A03:LX/0hPQ;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v7, LX/0gKs;

    if-eqz v2, :cond_b

    sget-object v15, LX/0f1g;->A03:LX/0f1g;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

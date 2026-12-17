.class public final Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0a7D;

.field public A03:LX/0CrS;

.field public A04:LX/0ap2;

.field public A05:LX/0lW7;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aA8;

.field public A0A:LX/01BV;

.field public A0B:LX/0q8D;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/0kp8;

.field public A0M:LX/0XK0;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0xb

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0cfV;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0cfV;

    iget v1, v0, LX/0cfV;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0cfV;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0cfV;->A00:I

    :goto_0
    iget-object v6, v0, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0cfV;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    if-eq v4, v5, :cond_8

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0G:Z

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04(LX/0X0L;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0P:Z

    if-nez v4, :cond_4

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    instance-of v4, p1, LX/0SZJ;

    if-eqz v4, :cond_6

    iget-object v6, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget v13, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    check-cast p1, LX/0SZJ;

    iget-object v4, p1, LX/0SZJ;->A00:LX/0YOE;

    iget-object v8, v4, LX/0YOE;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0YOE;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0YOE;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0YOE;->A00:LX/0YLe;

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, LX/0YLe;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v6 .. v13}, LX/0a7D;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v4

    new-instance v5, LX/0SUp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0SUp;->A00:LX/0BQU;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v0, LX/0cfV;->A00:I

    invoke-interface {v6, v5, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_5
    move-object v11, v12

    goto :goto_2

    :cond_6
    instance-of v3, p1, LX/0SZt;

    if-eqz v3, :cond_a

    invoke-static {p0, p1}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A03(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;)V

    iget-object v4, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    iget v12, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    invoke-static {v12}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v9

    check-cast p1, LX/0SZt;

    iget-object v3, p1, LX/0SZt;->A06:Ljava/util/List;

    invoke-direct {p0, v3}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v3, p1, LX/0SZt;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Xpf;->A00(Ljava/lang/Integer;)LX/0XMC;

    move-result-object v7

    iget-object v3, p1, LX/0SZt;->A01:LX/0XJv;

    invoke-static {v3}, LX/0Xpe;->A00(LX/0XJv;)LX/0XJu;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v6, LX/0SVK;

    invoke-direct/range {v6 .. v13}, LX/0SVK;-><init>(LX/0XMC;LX/0XJu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    iget-object v3, p1, LX/0SZt;->A00:LX/0YOE;

    iget-object v4, v3, LX/0YOE;->A02:Ljava/lang/String;

    const-string v3, "2603239"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0x7f130a90

    if-eqz v4, :cond_7

    const v3, 0x7f130a8d

    :cond_7
    invoke-static {v3}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v3

    new-instance v4, LX/0SUp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0SUp;->A00:LX/0BQU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0cfV;->A00:I

    invoke-interface {v6, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iput-boolean v13, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0P:Z

    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iput v2, v0, LX/0cfV;->A00:I

    iget-object v2, v1, LX/0ap2;->A03:LX/021X;

    sget-object v1, LX/0SZw;->A00:LX/0SZw;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    const/16 v6, 0xc

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0cfV;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/0cfV;

    iget v0, v2, LX/0cfV;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v2, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0cfV;->A00:I

    :goto_0
    iget-object v4, v2, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0cfV;->A00:I

    const/16 v18, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v7, v6}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04(LX/0X0L;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0P:Z

    if-nez v0, :cond_2

    goto/16 :goto_b

    :cond_2
    iget v1, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    invoke-static {v1}, LX/0wbu;->A00(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0SVK;

    if-eqz v4, :cond_4

    check-cast v7, LX/0SVK;

    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0SVK;->A04:Ljava/lang/String;

    :goto_1
    instance-of v7, v5, LX/0SZQ;

    if-eqz v7, :cond_6

    check-cast v5, LX/0SZQ;

    iget-object v2, v5, LX/0SZQ;->A03:Ljava/util/List;

    invoke-direct {v3, v2}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v15, v5, LX/0SZQ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XPQ;

    iget-object v14, v2, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v13, v2, LX/0XPQ;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0XPQ;->A07:Ljava/lang/String;

    iget v11, v2, LX/0XPQ;->A00:I

    iget-object v10, v2, LX/0XPQ;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0XPQ;->A03:LX/0BQU;

    iget v7, v2, LX/0XPQ;->A01:I

    iget-boolean v6, v2, LX/0XPQ;->A08:Z

    iget-object v3, v2, LX/0XPQ;->A02:LX/0ct1;

    move/from16 v2, v18

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v10}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XPQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0XPQ;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0XPQ;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0XPQ;->A07:Ljava/lang/String;

    iput v11, v2, LX/0XPQ;->A00:I

    iput-object v10, v2, LX/0XPQ;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0XPQ;->A03:LX/0BQU;

    iput-boolean v9, v2, LX/0XPQ;->A09:Z

    iput v7, v2, LX/0XPQ;->A01:I

    iput-boolean v6, v2, LX/0XPQ;->A08:Z

    iput-object v3, v2, LX/0XPQ;->A02:LX/0ct1;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v13

    goto :goto_1

    :cond_5
    iget-object v2, v5, LX/0SZQ;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Xpf;->A00(Ljava/lang/Integer;)LX/0XMC;

    move-result-object v11

    iget-object v2, v5, LX/0SZQ;->A00:LX/0XJv;

    invoke-static {v2}, LX/0Xpe;->A00(LX/0XJv;)LX/0XJu;

    move-result-object v12

    new-instance v2, LX/0SVK;

    move-object v10, v2

    move-object/from16 v13, v22

    move-object v14, v4

    move-object/from16 v15, v17

    move/from16 v16, v1

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/0SVK;-><init>(LX/0XMC;LX/0XJu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :cond_6
    instance-of v7, v5, LX/0SZZ;

    const/4 v10, 0x0

    if-eqz v7, :cond_18

    check-cast v5, LX/0SZZ;

    iget-object v6, v5, LX/0SZZ;->A01:LX/0XK0;

    iput-object v6, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0M:LX/0XK0;

    iget-object v6, v5, LX/0SZZ;->A04:Ljava/util/List;

    invoke-direct {v3, v6}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XPQ;

    iget-object v7, v7, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v8, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget-boolean v9, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    if-eqz v9, :cond_17

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_8
    invoke-static {v10}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-virtual {v8, v7, v11}, LX/0a7D;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v9, :cond_13

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_9
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v5, LX/0SZZ;->A02:LX/0YLe;

    if-eqz v9, :cond_10

    iget-object v7, v9, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v9, LX/0YLe;->A01:Ljava/lang/String;

    :goto_5
    const-string v11, "No usable priced packs returned"

    const-string v12, "empty_priced_catalog"

    move-object v9, v8

    move-object v15, v7

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/0a7D;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    :goto_6
    iget-object v7, v5, LX/0SZZ;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Xpf;->A00(Ljava/lang/Integer;)LX/0XMC;

    move-result-object v9

    iget-object v5, v5, LX/0SZZ;->A00:LX/0XJv;

    invoke-static {v5}, LX/0Xpe;->A00(LX/0XJv;)LX/0XJu;

    move-result-object v10

    if-nez v4, :cond_e

    iget-boolean v5, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0F:Z

    const/4 v4, 0x0

    if-nez v5, :cond_b

    iget-boolean v5, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0I:Z

    if-eqz v5, :cond_e

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0XPQ;

    iget-boolean v7, v7, LX/0XPQ;->A08:Z

    if-eqz v7, :cond_c

    :goto_7
    check-cast v5, LX/0XPQ;

    if-nez v5, :cond_d

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XPQ;

    if-eqz v5, :cond_e

    :cond_d
    iget-object v4, v5, LX/0XPQ;->A05:Ljava/lang/String;

    :cond_e
    const/4 v15, 0x0

    new-instance v5, LX/0SVK;

    move-object v8, v5

    move-object/from16 v11, v22

    move-object v12, v4

    move-object v13, v6

    move v14, v1

    invoke-direct/range {v8 .. v15}, LX/0SVK;-><init>(LX/0XMC;LX/0XJu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    move-object v5, v4

    goto :goto_7

    :cond_10
    move-object v14, v13

    move-object v7, v13

    goto :goto_5

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XPQ;

    iget-object v7, v7, LX/0XPQ;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_13
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v11, v5, LX/0SZZ;->A05:Z

    iget-object v10, v5, LX/0SZZ;->A02:LX/0YLe;

    if-eqz v10, :cond_14

    iget-object v7, v10, LX/0YLe;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Xpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v10, LX/0YLe;->A01:Ljava/lang/String;

    :goto_8
    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 p0, v7

    move/from16 p1, v1

    move/from16 p2, v11

    invoke-virtual/range {v23 .. v28}, LX/0a7D;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-nez v9, :cond_a

    invoke-virtual {v8, v1, v12}, LX/0a7D;->A06(ILjava/lang/Integer;)V

    goto/16 :goto_6

    :cond_14
    move-object v7, v13

    goto :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XPQ;

    iget-object v7, v7, LX/0XPQ;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_16

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object v7, v13

    goto/16 :goto_4

    :cond_18
    instance-of v7, v5, LX/0SZ1;

    if-eqz v7, :cond_1d

    invoke-static {v3, v5}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A03(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;)V

    check-cast v5, LX/0SZ1;

    iget-object v10, v5, LX/0SZ1;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0SVK;

    const/4 v8, 0x0

    if-eqz v4, :cond_1b

    check-cast v5, LX/0SVK;

    if-eqz v5, :cond_1b

    iget-object v4, v5, LX/0SVK;->A05:Ljava/util/List;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XPQ;

    iget-object v4, v4, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v8, v5

    :cond_1a
    check-cast v8, LX/0XPQ;

    if-eqz v8, :cond_1b

    iget-object v7, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iget v5, v8, LX/0XPQ;->A00:I

    iget v4, v8, LX/0XPQ;->A01:I

    add-int/2addr v5, v4

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-boolean v4, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0J:Z

    if-eqz v4, :cond_1c

    if-eqz v8, :cond_1c

    iget v6, v8, LX/0XPQ;->A00:I

    add-int/2addr v1, v6

    iget v4, v8, LX/0XPQ;->A01:I

    add-int/2addr v1, v4

    new-instance v5, LX/0SVJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0SVJ;->A01:I

    iput v1, v5, LX/0SVJ;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget-object v7, v0, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_1f

    iget-object v0, v0, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    int-to-long v5, v1

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_post_refill_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x29b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v7}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gift_stars_balance"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0A:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0D:Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto :goto_9

    :cond_1c
    iget-object v1, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    sget-object v0, LX/0SVB;->A00:LX/0SVB;

    iput v9, v2, LX/0cfV;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_1d
    instance-of v6, v5, LX/0SZi;

    if-eqz v6, :cond_1f

    invoke-static {v3, v5}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A03(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;)V

    check-cast v5, LX/0SZi;

    iget-object v6, v5, LX/0SZi;->A06:Ljava/util/List;

    invoke-direct {v3, v6}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    iget-object v6, v5, LX/0SZi;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Xpf;->A00(Ljava/lang/Integer;)LX/0XMC;

    move-result-object v20

    iget-object v5, v5, LX/0SZi;->A00:LX/0XJv;

    invoke-static {v5}, LX/0Xpe;->A00(LX/0XJv;)LX/0XJu;

    move-result-object v21

    new-instance v5, LX/0SVK;

    move-object/from16 v23, v4

    move/from16 v25, v1

    move/from16 p0, v10

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, LX/0SVK;-><init>(LX/0XMC;LX/0XJu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v10, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0P:Z

    goto :goto_9

    :cond_1e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    :goto_9
    iget-object v1, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    move/from16 v0, v18

    iput v0, v2, LX/0cfV;->A00:I

    iget-object v0, v1, LX/0ap2;->A03:LX/021X;

    sget-object v1, LX/0SZw;->A00:LX/0SZw;

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XPE;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0M:LX/0XK0;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, v10, LX/0XPE;->A00:I

    iget v3, v10, LX/0XPE;->A01:I

    if-eqz v4, :cond_2

    iget v2, v4, LX/0XK0;->A00:I

    if-lez v2, :cond_2

    mul-int v0, v8, v2

    div-int/lit8 v1, v0, 0x64

    iget v0, v4, LX/0XK0;->A01:I

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-le v7, v3, :cond_2

    if-eqz v7, :cond_2

    if-lez v7, :cond_1

    if-ne v7, v1, :cond_1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    add-int/lit8 v0, v2, 0x64

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, LX/0aS3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0aS3;->A00:Ljava/lang/String;

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/0ct1;

    add-int v16, v8, v7

    iget-object v14, v10, LX/0XPE;->A06:Ljava/lang/String;

    iget-object v12, v10, LX/0XPE;->A05:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/0XPE;->A04:Ljava/lang/String;

    const v4, 0x7f110020

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/02Nw;

    invoke-direct {v15, v5}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    instance-of v0, v13, LX/0aS3;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0aS3;

    iget-object v0, v0, LX/0aS3;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f130ad2

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    :goto_2
    filled-new-array {v15, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v0

    iget-boolean v2, v10, LX/0XPE;->A08:Z

    invoke-static {v14, v12, v5}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0XPQ;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0XPQ;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0XPQ;->A07:Ljava/lang/String;

    iput v8, v1, LX/0XPQ;->A00:I

    iput-object v5, v1, LX/0XPQ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0XPQ;->A03:LX/0BQU;

    iput-boolean v9, v1, LX/0XPQ;->A09:Z

    iput v7, v1, LX/0XPQ;->A01:I

    :goto_3
    iput-boolean v2, v1, LX/0XPQ;->A08:Z

    iput-object v13, v1, LX/0XPQ;->A02:LX/0ct1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    instance-of v0, v13, LX/0aS4;

    if-eqz v0, :cond_3

    const v2, 0x7f110021

    move-object v0, v13

    check-cast v0, LX/0aS4;

    iget v1, v0, LX/0aS4;->A00:I

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BQU;->A01([Ljava/lang/Object;II)LX/0J1z;

    move-result-object v0

    goto :goto_2

    :cond_1
    new-instance v13, LX/0aS4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v7, v13, LX/0aS4;->A00:I

    goto/16 :goto_1

    :cond_2
    iget-object v7, v10, LX/0XPE;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/0XPE;->A05:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/0XPE;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0XPE;->A07:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f130a8b

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    iget-boolean v2, v10, LX/0XPE;->A08:Z

    const/4 v13, 0x0

    invoke-static {v7, v6, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XPQ;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0XPQ;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0XPQ;->A07:Ljava/lang/String;

    iput v8, v1, LX/0XPQ;->A00:I

    iput-object v4, v1, LX/0XPQ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0XPQ;->A03:LX/0BQU;

    iput-boolean v9, v1, LX/0XPQ;->A09:Z

    iput v3, v1, LX/0XPQ;->A01:I

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v11
.end method

.method public static final A03(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/0X0L;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0L:LX/0kp8;

    invoke-static {v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04(LX/0X0L;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, LX/0SZQ;

    if-nez v1, :cond_0

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0kp8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/0SZ1;

    if-eqz v1, :cond_2

    iget-object v4, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget v1, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    check-cast v0, LX/0SZ1;

    iget-object v0, v0, LX/0SZ1;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3}, LX/0a7D;->A0D(Ljava/lang/String;ILjava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v1, v0, LX/0SZi;

    if-eqz v1, :cond_3

    iget-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget v11, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    check-cast v0, LX/0SZi;

    iget-object v6, v0, LX/0SZi;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0SZi;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0SZi;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/0SZi;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/0a7D;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v1, v0, LX/0SZt;

    if-eqz v1, :cond_0

    iget-object v12, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget v11, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    check-cast v0, LX/0SZt;

    iget-object v7, v0, LX/0SZt;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0SZt;->A00:LX/0YOE;

    iget-object v8, v1, LX/0YOE;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0YOE;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0YOE;->A03:Ljava/lang/String;

    iget-object v14, v1, LX/0YOE;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0YOE;->A04:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 p0, v1

    move/from16 p1, v11

    invoke-virtual/range {v12 .. v20}, LX/0a7D;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A03:LX/0CrS;

    iget-object v4, v0, LX/0SZt;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0SZt;->A03:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A07:Ljava/lang/String;

    invoke-static {v4, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0p2J;

    invoke-direct/range {v2 .. v11}, LX/0p2J;-><init>(LX/0CrS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0CrS;->A01(LX/0CrS;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A04(LX/0X0L;)Z
    .locals 1

    instance-of v0, p0, LX/0SZQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0SZ1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0SZi;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0SZt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0E:Z

    return-void
.end method

.method public final A1A()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SVK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SVK;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0SVK;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPQ;

    iget-object v0, v0, LX/0XPQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1C()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0N:Z

    iget-object v2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0a7D;->A06(ILjava/lang/Integer;)V

    return-void
.end method

.method public final A1B()V
    .locals 8

    iget-object v2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget v1, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iget-object v7, v2, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v2, LX/0a7D;->A06:Ljava/lang/Integer;

    iget-object v4, v2, LX/0a7D;->A07:Ljava/lang/String;

    const-string v3, ""

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_refill_sheet_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "selected_refill_option"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0hYt;->A00(Ljava/lang/Integer;)LX/0exh;

    move-result-object v1

    const-string v0, "refill_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v7, v6}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    const-string v0, "refill_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A1C()V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0O:Z

    iget-object v6, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget v5, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iget-object v0, v6, LX/0a7D;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0a7D;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0a7D;->A03:LX/0ZPD;

    iget-object v0, v6, LX/0a7D;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v3, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/0a7D;->A00(LX/0a7D;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v2

    invoke-static {v2, v5}, LX/0BUB;->A0x(LX/01a1;I)V

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0a7D;->A02(LX/0a7D;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0ZPD;->A04(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A1D(IZ)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0a7D;->A05(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SVK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SVK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0SVK;->A04:Ljava/lang/String;

    move-object v8, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v1, LX/0SVK;->A03:Ljava/lang/String;

    iget v10, v1, LX/0SVK;->A00:I

    iget-object v9, v1, LX/0SVK;->A05:Ljava/util/List;

    iget-object v5, v1, LX/0SVK;->A01:LX/0XMC;

    iget-object v6, v1, LX/0SVK;->A02:LX/0XJu;

    iget-boolean v11, v1, LX/0SVK;->A06:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v5, v6}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0SVK;

    invoke-direct/range {v4 .. v11}, LX/0SVK;-><init>(LX/0XMC;LX/0XJu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPQ;

    iget-object v0, v0, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget v1, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iget-object v6, v2, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v2, LX/0a7D;->A06:Ljava/lang/Integer;

    iget-object v3, v2, LX/0a7D;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_refill_option_selected"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0C23;->A18(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "selected_refill_option"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "all_refill_options"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0hYt;->A00(Ljava/lang/Integer;)LX/0exh;

    move-result-object v1

    const-string v0, "refill_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v6, v5}, LX/0C23;->A14(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Ljava/lang/Long;)V

    const-string v0, "refill_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A1F(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel$onFundingTosClick$1;-><init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SVK;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0SVK;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0SVK;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0SVK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XPQ;

    iget-object v0, v0, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0XPQ;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0XPQ;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0XPQ;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const/4 v1, 0x1

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0P:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0P:Z

    iget-boolean v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    if-eqz v0, :cond_2

    new-instance v11, LX/0kp8;

    invoke-direct {v11}, LX/0kp8;-><init>()V

    :goto_0
    iput-object v11, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0L:LX/0kp8;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    invoke-virtual {v1, v8, v0, v4}, LX/0a7D;->A0E(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v1, v8, v0, v4}, LX/0a7D;->A0C(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A09:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v2, LX/0kai;

    move-object/from16 v5, p1

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v10}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v10, LX/0qmX;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v10}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

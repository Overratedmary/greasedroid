.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0mDA;

.field public final A04:LX/0bWI;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0jeA;

.field public final A07:LX/0ma7;

.field public final A08:LX/0mMm;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Z

.field public final A0F:LX/041g;


# direct methods
.method public constructor <init>(LX/041g;LX/0mDA;LX/0bWI;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0ma7;LX/0mMm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p4, p1, p9}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:LX/0bWI;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0F:LX/041g;

    iput-object p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/Long;

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    iput-boolean p11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Z

    iput-object p10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0U2H;

    invoke-direct {v0, p0, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0T42;

    invoke-direct {v0, p0, v1}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0VUU;

    const-string v0, "IGShopLabPdpBasicProductInfoQuery"

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0kuH;Ljava/lang/Long;Z)LX/0jet;
    .locals 4

    iget-object v3, p0, LX/0kuH;->A00:LX/0lfB;

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0kuH;->A01:LX/0io4;

    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0jet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jet;->A07:Ljava/lang/Long;

    iput-object v3, v1, LX/0jet;->A00:LX/0lfB;

    iput-object v0, v1, LX/0jet;->A05:LX/0jGl;

    iput-object v0, v1, LX/0jet;->A01:LX/0jBR;

    iput-object v2, v1, LX/0jet;->A04:LX/0io4;

    iput-object v0, v1, LX/0jet;->A03:LX/0itL;

    iput-object v0, v1, LX/0jet;->A02:LX/0io3;

    iput-object v0, v1, LX/0jet;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0lfB;)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0lfB;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcN;

    iget-object v0, v0, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final A02(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 42

    const/16 v5, 0x1a

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0T1v;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0T1v;

    iget v0, v3, LX/0T1v;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1v;->A00:I

    :goto_0
    iget-object v13, v3, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T1v;->A00:I

    const/16 v17, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T1v;

    invoke-direct {v3, v4, v6, v5}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v24, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    if-eqz p1, :cond_6

    iget-object v7, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v6, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    if-nez v5, :cond_2

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    iget-boolean v2, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Z

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:Ljava/lang/String;

    iput v9, v3, LX/0T1v;->A00:I

    invoke-static {v10, v11}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v7, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v3

    move/from16 v28, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v28}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/0lfB;

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    if-eqz v0, :cond_8

    if-eqz v13, :cond_9

    iget-object v0, v13, LX/0lfB;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/0lfB;->A0J:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0lfB;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0lfB;->A0N:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0lfB;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0lfB;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0lfB;->A0M:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/0lfB;->A02:LX/0jFz;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0lfB;->A0T:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0lfB;->A0S:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0lfB;->A08:Ljava/lang/Double;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0lfB;->A09:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0lfB;->A0P:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/0lfB;->A0Q:Ljava/util/List;

    iget-object v14, v13, LX/0lfB;->A03:LX/0jSM;

    iget-object v12, v13, LX/0lfB;->A07:LX/0jLp;

    iget-object v11, v13, LX/0lfB;->A0I:Ljava/lang/String;

    iget-object v10, v13, LX/0lfB;->A0H:Ljava/lang/String;

    iget-object v9, v13, LX/0lfB;->A0E:Ljava/lang/String;

    iget-object v7, v13, LX/0lfB;->A0F:Ljava/lang/String;

    iget-object v6, v13, LX/0lfB;->A06:LX/0jBX;

    iget-object v5, v13, LX/0lfB;->A0R:Ljava/util/List;

    iget-object v4, v13, LX/0lfB;->A00:LX/0hSj;

    iget-object v3, v13, LX/0lfB;->A0A:Ljava/lang/String;

    iget-object v2, v13, LX/0lfB;->A0O:Ljava/util/List;

    iget-boolean v1, v13, LX/0lfB;->A0U:Z

    iget-boolean v0, v13, LX/0lfB;->A0V:Z

    iget-object v13, v13, LX/0lfB;->A0B:Ljava/lang/String;

    new-instance v8, LX/0lfB;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v32, v23

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v13

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v0

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v22

    move-object/from16 v19, v14

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v47}, LX/0lfB;-><init>(LX/0hSj;LX/0jRo;LX/0jFz;LX/0jSM;LX/0hBU;LX/0lUz;LX/0jBX;LX/0jLp;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v8

    :cond_6
    if-eqz p2, :cond_9

    iget-object v2, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v18

    iput v5, v3, LX/0T1v;->A00:I

    iget-object v0, v2, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move-object v9, v0

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v1

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v19}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_8

    return-object v8

    :cond_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v13

    :cond_9
    return-object v17
.end method

.method public static final A03(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1c

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0T1v;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0T1v;

    iget v0, v5, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T1v;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1v;

    invoke-direct {v5, p0, v4, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0UP2;

    invoke-direct {v2, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0baN;

    invoke-direct {v0, p0, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 p0, 0x0

    new-instance v6, LX/0pum;

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v13}, LX/0pum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v5, LX/0T1v;->A00:I

    invoke-static {v7, v5, v2, v0, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const-string v6, "IGShopLabPdpPromotionInfoQuery"

    sget-object v4, LX/0hYo;->A0E:LX/0hYo;

    iget-object v3, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    const-string v7, "executor_failed_or_returned_nil"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-object v2
.end method

.method public static final A04(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    move-object v12, p2

    move-object/from16 v7, p4

    move/from16 v6, p7

    move-object/from16 v11, p3

    const/4 v8, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0pub;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0pub;

    iget v0, v5, LX/0pub;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0pub;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0pub;->A00:I

    :goto_0
    iget-object v2, v5, LX/0pub;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0pub;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0pub;

    invoke-direct {v5, p0, v3}, LX/0pub;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p7, :cond_6

    iput-object p0, v5, LX/0pub;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0pub;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0pub;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0pub;->A04:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0pub;->A07:Z

    iput v8, v5, LX/0pub;->A00:I

    move-object p1, v9

    move-object p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0lfB;

    if-eqz v2, :cond_5

    iget-object v1, v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0lfB;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ma7;->A0H(Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/0kuH;

    invoke-direct {v0, v2, p0}, LX/0kuH;-><init>(LX/0lfB;LX/0io4;)V

    return-object v0

    :cond_5
    return-object p0

    :cond_6
    new-instance v8, LX/0kao;

    move-object/from16 p1, p6

    invoke-direct/range {v8 .. v14}, LX/0kao;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v5, LX/0pub;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0pub;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0pub;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0pub;->A04:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0pub;->A07:Z

    iput v0, v5, LX/0pub;->A00:I

    invoke-static {v5, v8}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget-boolean v6, v5, LX/0pub;->A07:Z

    iget-object v7, v5, LX/0pub;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v5, LX/0pub;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, LX/0pub;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/0pub;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    iput-object p0, v5, LX/0pub;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0pub;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0pub;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0pub;->A04:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0pub;->A07:Z

    iput v1, v5, LX/0pub;->A00:I

    move-object p1, v9

    move-object p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0lfB;

    if-eqz v2, :cond_d

    iget-object v1, v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0lfB;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ma7;->A0H(Ljava/lang/String;)V

    :cond_c
    new-instance v4, LX/0kuH;

    invoke-direct {v4, v2, p0}, LX/0kuH;-><init>(LX/0lfB;LX/0io4;)V

    return-object v4

    :cond_d
    return-object p0
.end method

.method public static final A05(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x1d

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0T1v;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0T1v;

    iget v0, v3, LX/0T1v;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v3, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0T1v;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T1v;

    invoke-direct {v3, v8, v5, v4}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    if-eqz v4, :cond_4

    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iput v5, v3, LX/0T1v;->A00:I

    iget-object v0, v0, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {v16 .. v23}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    return-object v2

    :cond_4
    move/from16 v0, p6

    iput-boolean v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:Z

    if-eqz p6, :cond_7

    iget-object v9, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Z

    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0A:Ljava/lang/String;

    iput v6, v3, LX/0T1v;->A00:I

    move-object/from16 v16, v10

    move/from16 p2, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    invoke-static/range {v9 .. v19}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    return-object v2

    :cond_7
    iget-object v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iput v7, v3, LX/0T1v;->A00:I

    iget-object v0, v0, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    move-object/from16 p0, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    invoke-static/range {v16 .. v23}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A01(Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    return-object v2
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0T1v;

    iget v0, v5, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v5, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0T1v;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1v;

    invoke-direct {v5, p0, p3, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v2, LX/0UP2;

    invoke-direct {v2, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0baN;

    invoke-direct {v0, p0, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    const/4 p3, 0x0

    new-instance v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchReviews$4;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchReviews$4;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    iput v3, v5, LX/0T1v;->A00:I

    invoke-static {p0, v5, v2, v0, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const-string v6, "IGShopLabPdpReviewsAndUgcQuery"

    sget-object v4, LX/0hYo;->A0G:LX/0hYo;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    const-string p0, "executor_failed_or_returned_nil"

    sget-object p1, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-object v2
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T1v;

    iget v1, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0T1v;

    iget v2, v9, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v9, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0T1v;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0T1v;

    invoke-direct {v9, p0, p2, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    const/16 v0, 0x3d

    new-instance v2, LX/0TUd;

    invoke-direct {v2, p0, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/0kkP;->A00:Ljava/util/Set;

    invoke-static {v0, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {v2}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_5

    const-string v0, "community_ugc_fetch_start"

    invoke-static {v1, v0}, LX/0mMm;->A00(LX/0mMm;Ljava/lang/String;)V

    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iput v4, v9, LX/0T1v;->A00:I

    iget-object v6, v0, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    move-wide v10, p3

    invoke-static/range {v6 .. v11}, Lcom/instagram/shoplab/api/NativePdpUgcResultKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0LP1;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x17c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v1, :cond_8

    const-string v0, "community_ugc_fetch_end"

    invoke-static {v1, v0}, LX/0mMm;->A00(LX/0mMm;Ljava/lang/String;)V

    :cond_8
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v3, :cond_b

    sget-object v4, LX/0hYo;->A0J:LX/0hYo;

    check-cast v2, LX/04mB;

    iget-object v7, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x290

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v3 .. v8}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    return-object v5
.end method

.method public static final A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p1, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0puh;

    iget v2, v4, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puh;->A00:I

    :goto_0
    iget-object v3, v4, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0puh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p3, v4, LX/0puh;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_1
    iput-object p3, v4, LX/0puh;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0puh;->A00:I

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    if-nez v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1, p3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p3}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A09(LX/0dgF;LX/0jet;Z)LX/0fVO;
    .locals 22

    const/4 v3, 0x1

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0jet;->A00:LX/0lfB;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0lfB;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcN;

    :goto_0
    move-object/from16 v7, p1

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, LX/0dgF;->A09()LX/0bW3;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-virtual {v7}, LX/0dgF;->A09()LX/0bW3;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    if-eqz v5, :cond_0

    iget-object v15, v5, LX/0lcN;->A0A:Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    invoke-static {v6}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :cond_1
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0lcN;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0lcN;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_3
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0lfB;->A01:LX/0jRo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0jRo;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_4
    iget-object v0, v1, LX/0lfB;->A01:LX/0jRo;

    if-eqz v0, :cond_e

    iget-object v14, v0, LX/0jRo;->A01:Ljava/lang/String;

    :cond_2
    iget-object v13, v1, LX/0lfB;->A01:LX/0jRo;

    :goto_5
    if-eqz v5, :cond_c

    iget-boolean v12, v5, LX/0lcN;->A0F:Z

    :goto_6
    if-eqz v1, :cond_b

    iget-object v11, v1, LX/0lfB;->A0T:Ljava/util/List;

    :goto_7
    iget-object v0, v4, LX/0jet;->A04:LX/0io4;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0io4;->A00:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbU;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0lbU;->A03:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0lfB;->A0D:Ljava/lang/String;

    iget-object v8, v1, LX/0lfB;->A04:LX/0hBU;

    iget-object v7, v1, LX/0lfB;->A05:LX/0lUz;

    invoke-virtual {v1}, LX/0lfB;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0lfB;->A00:LX/0hSj;

    sget-object v0, LX/0hSj;->A03:LX/0hSj;

    if-ne v4, v0, :cond_9

    :cond_3
    const/4 v6, 0x1

    :goto_9
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v4, v1, LX/0lfB;->A0U:Z

    const/4 v5, 0x1

    if-eq v4, v3, :cond_5

    :cond_4
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    :cond_5
    iget-object v4, v1, LX/0lfB;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_6

    if-nez v0, :cond_7

    :cond_6
    move-object v4, v2

    if-nez v1, :cond_7

    move-object v3, v2

    :goto_a
    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fVO;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fVO;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fVO;->A0F:Ljava/lang/String;

    iput-object v15, v1, LX/0fVO;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0fVO;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fVO;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fVO;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0fVO;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0fVO;->A00:LX/0jRo;

    iput-boolean v12, v1, LX/0fVO;->A0K:Z

    iput-object v11, v1, LX/0fVO;->A0G:Ljava/util/List;

    iput-object v10, v1, LX/0fVO;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/0fVO;->A07:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0fVO;->A0J:Z

    iput-object v8, v1, LX/0fVO;->A01:LX/0hBU;

    iput-object v7, v1, LX/0fVO;->A02:LX/0lUz;

    iput-boolean v6, v1, LX/0fVO;->A0H:Z

    iput-boolean v5, v1, LX/0fVO;->A0I:Z

    iput-object v4, v1, LX/0fVO;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0fVO;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0fVO;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v3, v1, LX/0lfB;->A0I:Ljava/lang/String;

    iget-object v2, v1, LX/0lfB;->A0H:Ljava/lang/String;

    goto :goto_a

    :cond_8
    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    :cond_9
    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    move-object v10, v2

    goto :goto_8

    :cond_b
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_7

    :cond_c
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_d
    move-object/from16 v19, v2

    if-eqz v1, :cond_e

    goto/16 :goto_4

    :cond_e
    move-object v14, v2

    if-nez v1, :cond_2

    move-object v13, v2

    goto/16 :goto_5

    :cond_f
    move-object/from16 v21, v2

    move-object/from16 v20, v2

    goto/16 :goto_3

    :cond_10
    move-object/from16 v16, v2

    goto/16 :goto_2

    :cond_11
    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_12
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x19

    instance-of v0, p1, LX/0T1v;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0T1v;

    iget v0, v11, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0T1v;->A00:I

    :goto_0
    iget-object v7, v11, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/0T1v;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0T1v;

    invoke-direct {v11, p0, p1, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/Long;

    if-nez v7, :cond_4

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v1, v11, LX/0T1v;->A00:I

    invoke-virtual {v4, v0, v11}, LX/0mDA;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Long;

    :cond_4
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgH;

    invoke-virtual {v0}, LX/0dgH;->A09()LX/0bWF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0ma7;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0F:LX/041g;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iput v2, v11, LX/0T1v;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    return-object v3

    :cond_7
    move-object v8, v5

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0lfB;

    if-eqz v7, :cond_a

    invoke-static {v7, v1}, LX/0mOl;->A00(LX/0lfB;Z)LX/0fTk;

    move-result-object v5

    :cond_a
    return-object v5
.end method

.method public final A0B(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    const/16 v4, 0xb

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0puh;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0puh;

    iget v0, v7, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0puh;->A00:I

    :goto_0
    iget-object v0, v7, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0puh;->A00:I

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_2

    if-eq v3, v14, :cond_f

    if-eq v3, v13, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v6, v4}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v5, v7, LX/0puh;->A02:Ljava/lang/Object;

    iput v11, v7, LX/0puh;->A00:I

    invoke-virtual {v2, v0, v7}, LX/0mDA;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Long;

    :cond_4
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0ma7;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0F:LX/041g;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dgH;

    invoke-virtual {v2}, LX/0dgH;->A09()LX/0bWF;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    iget-object v8, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    if-nez v8, :cond_7

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810fcf00125991L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    const/4 v10, 0x0

    if-nez v8, :cond_9

    iget-boolean v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0E:Z

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x81120c0015662aL

    :goto_2
    sget-object v12, LX/02ny;->A06:LX/02ny;

    invoke-static {v12, v10, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v10

    :cond_9
    :goto_3
    if-eqz v0, :cond_16

    new-instance v15, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v24, v10

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v4, v7, LX/0puh;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0puh;->A00:I

    invoke-static {v7, v15}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_a
    iget-object v3, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    sget-object v2, LX/0kkP;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "FEED_PRODUCT_TILE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:LX/0bWI;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0E7E;->A0T(LX/08lS;)LX/01o3;

    move-result-object v2

    iget-object v12, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v15

    if-nez v15, :cond_b

    invoke-static {v12, v2}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const v2, 0x5f3931c7

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0FOM;

    invoke-direct {v3, v2}, LX/0FOM;-><init>(LX/08lS;)V

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09:Ljava/lang/Long;

    invoke-static {v3, v2}, LX/041d;->A0H(LX/0FOM;Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v12}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v16, 0x1

    :cond_c
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-eqz v16, :cond_d

    const-wide v2, 0x810fcf002c59a5L

    goto :goto_2

    :cond_d
    const-wide v2, 0x810fcf001e599cL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_3

    :cond_e
    move-object/from16 v18, v4

    goto/16 :goto_1

    :cond_f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0jet;

    iget-object v5, v0, LX/0jet;->A00:LX/0lfB;

    if-nez v5, :cond_11

    iget-object v3, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v3, :cond_11

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Ljava/lang/String;

    const-string v16, "executor_failed_or_returned_nil"

    sget-object v17, LX/02jc;->A00:LX/02jc;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v2

    move-object v12, v3

    invoke-virtual/range {v12 .. v17}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v2, v0, LX/0jet;->A01:LX/0jBR;

    if-nez v2, :cond_12

    iget-object v2, v0, LX/0jet;->A03:LX/0itL;

    if-nez v2, :cond_12

    iget-object v3, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v3, :cond_12

    iget-boolean v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:Z

    if-eqz v2, :cond_13

    const-string v15, "IGNativePdpProductPivotQuery"

    :goto_4
    const-string v16, "executor_failed_or_returned_nil"

    sget-object v17, LX/02jc;->A00:LX/02jc;

    move-object v13, v4

    move-object v14, v4

    move-object v12, v3

    invoke-virtual/range {v12 .. v17}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    if-eqz v2, :cond_15

    if-eqz v5, :cond_14

    iget-boolean v2, v5, LX/0lfB;->A0U:Z

    if-eq v2, v11, :cond_1d

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v2, :cond_14

    const-string v5, "IGShopLabPdpBasicProductInfoQuery"

    const-string v6, "bizai_checkout_not_enabled"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    move-object v3, v4

    invoke-virtual/range {v2 .. v7}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_13
    const-string v15, "IGShopLabPdpComparisonQuery"

    goto :goto_4

    :cond_14
    return-object v4

    :cond_15
    if-nez v5, :cond_1d

    invoke-virtual {v0}, LX/0jet;->A00()Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object v4

    :cond_16
    if-eqz v8, :cond_17

    return-object v4

    :cond_17
    if-eqz v18, :cond_1e

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v18

    move-object/from16 v17, v9

    move-object/from16 v18, v20

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v21, v23

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v4, v7, LX/0puh;->A02:Ljava/lang/Object;

    iput v13, v7, LX/0puh;->A00:I

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :cond_18
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/0jet;

    iget-object v3, v0, LX/0jet;->A00:LX/0lfB;

    if-nez v3, :cond_1a

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v5, :cond_1a

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01:Ljava/lang/String;

    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-virtual/range {v5 .. v10}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iget-object v2, v0, LX/0jet;->A01:LX/0jBR;

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0jet;->A03:LX/0itL;

    if-nez v2, :cond_1b

    iget-object v5, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v5, :cond_1b

    iget-boolean v1, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02:Z

    if-eqz v1, :cond_1c

    const-string v8, "IGNativePdpProductPivotQuery"

    :goto_5
    const-string v9, "executor_failed_or_returned_nil"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v5 .. v10}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    if-nez v3, :cond_1d

    invoke-virtual {v0}, LX/0jet;->A00()Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object v4

    :cond_1c
    const-string v8, "IGShopLabPdpComparisonQuery"

    goto :goto_5

    :cond_1d
    return-object v0

    :cond_1e
    return-object v4
.end method

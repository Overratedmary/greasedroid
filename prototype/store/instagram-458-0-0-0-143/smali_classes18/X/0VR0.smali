.class public final LX/0VR0;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WH3;

.field public A02:LX/0ggJ;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 32

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0VR0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115aa000977eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215aa000b22cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v13, LX/0VR0;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/0VR0;->A02:LX/0ggJ;

    move-object/from16 v31, v0

    new-instance v12, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    invoke-direct {v12, v9, v0, v6}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0ggJ;Z)V

    iget-object v0, v13, LX/0VR0;->A01:LX/0WH3;

    move-object/from16 v30, v0

    iget-boolean v0, v13, LX/0VR0;->A06:Z

    move/from16 v29, v0

    iget-boolean v8, v13, LX/0VR0;->A05:Z

    iget-boolean v0, v13, LX/0VR0;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/0VR0;->A04:Z

    move/from16 v19, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115aa000d77f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    const/16 v0, 0xa

    new-instance v11, LX/0U0p;

    invoke-direct {v11, v13, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0U0p;

    invoke-direct {v10, v13, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0U0p;

    invoke-direct {v4, v13, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0U0p;

    invoke-direct {v3, v13, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v13, v0}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81147b00067349L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81147b00057348L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v8, :cond_4

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81147b0007734aL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "account_insights_ai_guidance"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v13, LX/0WWZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0WWZ;->A00:LX/01AM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0NU4;->A00:LX/0NU4;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0b7e;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0b7e;->A01:Ljava/lang/String;

    iput-object v13, v14, LX/0b7e;->A00:LX/0WWZ;

    iput-object v1, v14, LX/0b7e;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0b7e;->A02:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, LX/0b7e;->A04:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0b7e;->A03:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v1, 0x0

    sget-object v13, LX/0NU5;->A00:LX/0NU5;

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0TM5;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v12, v0, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput-boolean v8, v0, LX/0TM5;->A0h:Z

    move/from16 v12, v20

    iput-boolean v12, v0, LX/0TM5;->A0i:Z

    move/from16 v12, v19

    iput-boolean v12, v0, LX/0TM5;->A0c:Z

    iput-boolean v6, v0, LX/0TM5;->A0T:Z

    iput-object v11, v0, LX/0TM5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0TM5;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0TM5;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0TM5;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0TM5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0TM5;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v17

    iput-boolean v2, v0, LX/0TM5;->A0f:Z

    move/from16 v2, v16

    iput-boolean v2, v0, LX/0TM5;->A0d:Z

    iput-object v9, v0, LX/0TM5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0TM5;->A03:LX/0b7e;

    iput-object v13, v0, LX/0TM5;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_3

    sget-object v4, LX/0Vue;->A00:LX/0Vue;

    move-object v3, v4

    :goto_2
    const v28, 0x3d7fff

    new-instance v9, LX/0bJt;

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v19 .. v28}, LX/0bJt;-><init>(LX/0atd;LX/0WH4;LX/0WF2;LX/0W8y;LX/0ZTO;LX/0nIr;LX/0nIr;LX/0nIr;I)V

    sget-object v13, LX/0W8y;->A04:LX/0W8y;

    sget-object v12, LX/0atd;->A01:LX/0atd;

    sget-object v3, LX/0WI5;->A07:LX/0WI5;

    sget-object v2, LX/0WH4;->A03:LX/0WH4;

    sget-object v11, LX/0Vue;->A00:LX/0Vue;

    new-instance v10, LX/0b2C;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0b2C;->A03:LX/0W8y;

    iput-object v12, v10, LX/0b2C;->A00:LX/0atd;

    iput-object v3, v10, LX/0b2C;->A01:LX/0WI5;

    iput-object v2, v10, LX/0b2C;->A02:LX/0WH4;

    iput-object v11, v10, LX/0b2C;->A04:LX/0nIr;

    move/from16 v2, v29

    iput-boolean v2, v10, LX/0b2C;->A09:Z

    iput-boolean v7, v10, LX/0b2C;->A08:Z

    iput-boolean v7, v10, LX/0b2C;->A07:Z

    iput-object v1, v10, LX/0b2C;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/0b2C;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_2

    sget-object v21, LX/0WDW;->A03:LX/0WDW;

    :goto_3
    const v24, 0x1fffb

    new-instance v4, LX/0bJr;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/0bJr;-><init>(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;I)V

    new-instance v8, LX/0b8g;

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v29}, LX/0b8g;-><init>(LX/0atd;LX/0pjM;LX/0XW1;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;LX/02bQ;Z)V

    new-instance v3, LX/0ax5;

    invoke-direct {v3, v12, v13, v11}, LX/0ax5;-><init>(LX/0atd;LX/0W8y;LX/0nIr;)V

    new-instance v13, LX/0b14;

    move-object/from16 v19, v13

    move-object/from16 v21, v11

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    new-instance v7, LX/0SwR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v30

    iput-object v2, v7, LX/0SwR;->A00:LX/0WH3;

    move-object/from16 v2, v31

    iput-object v2, v7, LX/0SwR;->A01:LX/0ggJ;

    iput-boolean v6, v7, LX/0SwR;->A0A:Z

    iput-object v5, v7, LX/0SwR;->A09:Ljava/lang/Integer;

    move/from16 v2, v18

    iput-boolean v2, v7, LX/0SwR;->A0B:Z

    iput-object v9, v7, LX/0SwR;->A07:LX/0bJt;

    iput-object v10, v7, LX/0SwR;->A05:LX/0b2C;

    iput-object v4, v7, LX/0SwR;->A03:LX/0bJr;

    iput-object v8, v7, LX/0SwR;->A06:LX/0b8g;

    iput-object v3, v7, LX/0SwR;->A04:LX/0ax5;

    iput-object v13, v7, LX/0SwR;->A08:LX/0b14;

    iput-object v1, v7, LX/0SwR;->A02:LX/0XuG;

    invoke-static {v7}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0TM5;->A0R:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0TM5;->A0S:LX/1aYm;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0TM5;->A09:Ljava/lang/String;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    sget-object v21, LX/0WDW;->A05:LX/0WDW;

    goto :goto_3

    :cond_3
    new-instance v4, LX/0VuG;

    invoke-direct {v4, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0VuG;

    invoke-direct {v3, v2}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_5
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

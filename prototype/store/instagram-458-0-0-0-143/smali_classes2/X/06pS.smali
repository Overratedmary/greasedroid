.class public final LX/06pS;
.super LX/07Rc;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pS;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/06pS;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 27

    const-string v10, "itas-android"

    const v0, 0x15172e6d

    move-object/from16 v15, p3

    invoke-virtual {v15, v0, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3b15edba

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/041c;

    invoke-direct {v1, v0}, LX/041c;-><init>(LX/08lS;)V

    sget-object v0, LX/041d;->A00:LX/041d;

    sget-object v8, LX/041g;->A04:LX/041g;

    sget-object v7, LX/041f;->A0A:LX/041f;

    invoke-virtual {v0, v8, v7, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    move-object/from16 v14, p2

    if-eqz v2, :cond_1

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810b0500053e5cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c8300004792L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/041g;->A06:LX/041g;

    sget-object v2, LX/041f;->A05:LX/041f;

    invoke-virtual {v0, v3, v2, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v11, LX/0mPe;

    invoke-direct {v11, v14}, LX/0mPe;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v13, "ig4a-instagram-schema"

    const v2, -0x35588777    # -5487684.5f

    invoke-virtual {v15, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x498b87d9

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x37af9eac

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v6, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0bUY;

    invoke-direct {v2, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0mPe;->A01(LX/0bUY;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-string v12, "collection_grid"

    const v2, 0x5e59e620

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "dlp_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v3, v11, LX/0mPe;->A00:LX/0AUf;

    const/4 v11, 0x2

    :goto_0
    new-instance v2, LX/0O7d;

    invoke-direct {v2, v11}, LX/0O7d;-><init>(I)V

    :goto_1
    const-wide/32 v22, 0x493e0

    new-instance v19, LX/0AWB;

    move-object/from16 v21, v19

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/0AWB;-><init>(JZZZ)V

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v22, v21

    invoke-virtual/range {v16 .. v22}, LX/0AUf;->A08(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v6, LX/041g;->A06:LX/041g;

    sget-object v9, LX/041f;->A09:LX/041f;

    invoke-virtual {v0, v6, v9, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v11, LX/0lo9;

    invoke-direct {v11, v14}, LX/0lo9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v2, 0x60e19b95

    invoke-virtual {v15, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v12, LX/0bUb;

    invoke-direct {v12, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12, v2}, LX/0lo9;->A00(LX/041f;LX/0bUb;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "product_grid_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v3, v11, LX/0lo9;->A00:LX/0AUf;

    new-instance v2, LX/0O7d;

    invoke-direct {v2, v4}, LX/0O7d;-><init>(I)V

    const-wide/32 v22, 0x493e0

    new-instance v19, LX/0AWB;

    move-object/from16 v21, v19

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/0AWB;-><init>(JZZZ)V

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v22, v21

    invoke-virtual/range {v16 .. v22}, LX/0AUf;->A08(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v2, LX/041f;->A08:LX/041f;

    invoke-virtual {v0, v6, v2, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/041f;->A07:LX/041f;

    invoke-virtual {v0, v6, v2, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v15}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    const v0, -0x7d1a5de2

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/041i;

    invoke-direct {v0, v1}, LX/041i;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A06(LX/041i;)Ljava/lang/String;

    move-result-object v20

    new-instance v3, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v3, v14}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1ecbf957

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    sget-object v17, LX/0hVP;->A09:LX/0hVP;

    const/16 v21, 0x0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v0, 0x56441f49

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x155a2a57

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09jz;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/04Xd;->A04:LX/04Xd;

    invoke-static {v0, v1}, LX/06pS;->A03(LX/04Xd;LX/09jz;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06pS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111f4000765b7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8111f4000e65baL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v6, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v6, v14}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1ecbf957

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/0hVP;->A03:LX/0hVP;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0, v8, v9, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810b0500053e5cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v11, LX/0lo9;

    invoke-direct {v11, v14}, LX/0lo9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "ig4a-instagram-schema"

    const v2, 0x60e19b95

    invoke-virtual {v15, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v12, LX/0bUb;

    invoke-direct {v12, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    const v2, 0x2e934411

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0MOh;

    invoke-direct {v2, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v2}, LX/041d;->A07(LX/041f;LX/0MOh;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    move-object/from16 v13, p1

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/16 v0, 0x433

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/041h;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-virtual/range {v12 .. v19}, LX/041h;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/16 v2, 0x433

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/041h;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-virtual/range {v12 .. v19}, LX/041h;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    sget-object v2, LX/041f;->A06:LX/041f;

    invoke-virtual {v0, v3, v2, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v11, LX/0mPe;

    invoke-direct {v11, v14}, LX/0mPe;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v13, "ig4a-instagram-schema"

    const v2, 0x4683def0

    invoke-virtual {v15, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x519e1fea

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x4fa233d9    # 5.442614E9f

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v6, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0bUd;

    invoke-direct {v2, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0mPe;->A02(LX/0bUd;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-string/jumbo v12, "product_grid"

    const v2, 0x5e59e620

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "dlp_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v3, v11, LX/0mPe;->A00:LX/0AUf;

    const/4 v11, 0x3

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/041f;->A04:LX/041f;

    invoke-virtual {v0, v3, v2, v1}, LX/041d;->A0O(LX/041g;LX/041f;LX/041c;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v11, LX/0mPe;

    invoke-direct {v11, v14}, LX/0mPe;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v13, "ig4a-instagram-schema"

    const v2, 0x1009c91c

    invoke-virtual {v15, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x5406d58f

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x65d38294

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v6, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0bUW;

    invoke-direct {v2, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0mPe;->A00(LX/0bUW;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-string v12, "cluster"

    const v2, 0x5e59e620

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "dlp_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v3, v11, LX/0mPe;->A00:LX/0AUf;

    new-instance v2, LX/0O7d;

    invoke-direct {v2, v9}, LX/0O7d;-><init>(I)V

    goto/16 :goto_1
.end method

.method private final A01(LX/08uX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p2}, LX/041d;->A04(LX/08uX;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {p2}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fcf001e599cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0mDA;

    invoke-direct {v2, p2}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0lt0;->A00:LX/0lt0;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0lt0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const-string v5, "FEED_IMAGE_TAP"

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v2 .. v7}, LX/0mDA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/09AU;)V
    .locals 14

    move-object/from16 v6, p2

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01o3;

    invoke-direct {v1, v0}, LX/01o3;-><init>(LX/08lS;)V

    invoke-static {p1, v1}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x5f3931c7

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0FOM;

    invoke-direct {v8, v0}, LX/0FOM;-><init>(LX/08lS;)V

    const/4 v1, 0x7

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x5

    new-instance v2, LX/022v;

    invoke-direct {v2, v6, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/06vl;->A1N(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    sget-object v10, LX/041d;->A00:LX/041d;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xc3370d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x132ada69

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bTs;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0, v8}, LX/041d;->A0N(LX/0bTs;LX/0FOM;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/041d;->A0H(LX/0FOM;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fcf002c59a5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0mDA;

    invoke-direct {v8, p1}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_6
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v1, LX/0lt0;->A00:LX/0lt0;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0lt0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0mDA;->A00(LX/0mDA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v3, LX/09AT;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    const v0, 0x70adfc0c

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v1

    new-instance v7, LX/0ics;

    invoke-direct/range {v7 .. v13}, LX/0ics;-><init>(LX/0mDA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A03(LX/04Xd;LX/09jz;)Z
    .locals 5

    invoke-virtual {p1}, LX/09jz;->A09()LX/09jy;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09jy;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A09:LX/04Xc;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final GAf(LX/07Qg;LX/06ol;)V
    .locals 25

    const/4 v0, 0x0

    const/16 v17, 0x1

    invoke-virtual/range {p2 .. p2}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    move-object v15, v10

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07pk;

    iget-object v2, v3, LX/07pk;->A0w:LX/04xf;

    if-nez v2, :cond_1

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_1
    sget-object v1, LX/04xf;->A0c:LX/04xf;

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v5, "itas-android"

    const v1, 0x5e9293eb

    invoke-virtual {v8, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v3, v6, LX/06pS;->A01:Landroid/content/Context;

    if-eqz v3, :cond_3

    const v2, -0x8ee3f7

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/0egg;

    invoke-direct {v4, v2}, LX/0egg;-><init>(LX/08lS;)V

    iget-object v2, v6, LX/06pS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v4, v0, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v9

    sget-object v4, LX/01vX;->A07:LX/01vX;

    if-ne v9, v4, :cond_b

    instance-of v4, v12, LX/0Knk;

    if-eqz v4, :cond_a

    check-cast v12, LX/0Knk;

    if-eqz v12, :cond_a

    iget-object v4, v12, LX/0Knk;->A02:Ljava/lang/String;

    :goto_1
    const v9, 0x5ee7a172

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x32affa

    invoke-interface {v11, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v11, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_8

    const/16 v14, 0x433

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/041h;

    const-string v12, "NonOrganicMediaRequestObserver"

    invoke-virtual {v9, v13, v12}, LX/041h;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/041h;

    invoke-virtual {v4, v3, v13, v2, v12}, LX/041h;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-direct {v6, v3, v2, v8}, LX/06pS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :cond_3
    iget-object v4, v6, LX/06pS;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x56441f49

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x155a2a57

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09jz;

    invoke-direct {v3, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v20

    const v2, 0x1ecbf957

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    new-instance v9, LX/07zR;

    invoke-direct {v9, v2}, LX/07zR;-><init>(I)V

    const v2, 0x4106c745

    invoke-interface {v11, v11, v9, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const v2, -0x7d1a5de2

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v12, LX/041i;

    invoke-direct {v12, v2}, LX/041i;-><init>(LX/08lS;)V

    if-eqz v20, :cond_4

    sget-object v2, LX/04Xd;->A03:LX/04Xd;

    invoke-static {v2, v3}, LX/06pS;->A03(LX/04Xd;LX/09jz;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810e4b000c5090L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, 0x8111f4001065bcL

    invoke-interface {v9, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, 0x8111f4001165bdL

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v2, v4}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/041d;->A06(LX/041i;)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0hVP;->A02:LX/0hVP;

    move-object/from16 v18, v2

    move-object/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v2, 0x2e934411

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0MOh;

    invoke-direct {v3, v2, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v2, 0x59d6e2fe

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v13, LX/041m;

    invoke-direct {v13, v2}, LX/041m;-><init>(LX/08lS;)V

    iget-object v11, v8, LX/06oj;->A09:LX/06ot;

    iget-object v9, v11, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v11, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v20

    :goto_3
    sget-object v2, LX/041f;->A03:LX/041f;

    invoke-static {v2, v3}, LX/041d;->A07(LX/041f;LX/0MOh;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v4}, LX/0lhU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810fcf001e599cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LX/0mDA;

    invoke-direct {v2, v4}, LX/0mDA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/041d;->A05(LX/041m;)Ljava/lang/Long;

    move-result-object v23

    sget-object v12, LX/0lt0;->A00:LX/0lt0;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v12, v3, v4}, LX/0lt0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    const-string v21, "ADS_PLACEHOLDER"

    move-object/from16 v19, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, LX/0mDA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    :cond_5
    const v2, -0x2b2b61a4

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7ab29ae5

    new-instance v3, LX/03AN;

    invoke-direct {v3, v7, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09AU;

    invoke-direct {v2, v3, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v6, v4, v2}, LX/06pS;->A02(Lcom/instagram/common/session/UserSession;LX/09AU;)V

    const v2, -0x2014b421

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x30f57fb9

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/08uX;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v11, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-direct {v6, v2, v4, v9, v1}, LX/06pS;->A01(LX/08uX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_0

    move-object/from16 v1, p1

    iget-object v1, v1, LX/07Qg;->A00:LX/03cs;

    invoke-virtual {v1}, LX/03cs;->A03()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v15, v8

    goto/16 :goto_0

    :cond_6
    move-object v1, v10

    goto :goto_4

    :cond_7
    move-object/from16 v20, v10

    goto/16 :goto_3

    :cond_8
    if-nez v4, :cond_9

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const-string v4, "NonOrganicMediaRequestObserver skipping canvas prefetch with null canvasDocId"

    invoke-virtual {v9, v4}, LX/02gx;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    const v9, 0x69781ba3

    invoke-interface {v11, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/01p9;

    invoke-direct {v9, v12}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v21

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, -0x46c87862

    invoke-interface {v11, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v9, LX/02s5;

    invoke-direct {v9, v11}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v23

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v24

    new-instance v18, LX/0peX;

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v24}, LX/0peX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v18 .. v18}, LX/0peX;->A00()V

    goto/16 :goto_2

    :cond_a
    move-object v4, v10

    goto/16 :goto_1

    :cond_b
    invoke-static {v12}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v9

    sget-object v4, LX/01vX;->A0E:LX/01vX;

    const-string v11, "Required value was null."

    if-ne v9, v4, :cond_c

    instance-of v4, v12, LX/0Knk;

    if-eqz v4, :cond_e

    check-cast v12, LX/0Knk;

    if-eqz v12, :cond_e

    iget-object v12, v12, LX/0Knk;->A05:Ljava/lang/String;

    if-eqz v12, :cond_e

    const v4, 0x5c6f1baf

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v13, v2, v10, v10}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    const v4, -0x1489c8fd

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v4, LX/0DBo;

    invoke-direct {v4, v11}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v11

    const v4, 0x60d5023a

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v4, LX/01p9;

    invoke-direct {v4, v9}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v12, v11, v4}, Lcom/instagram/leadads/repository/LeadFormRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v12}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v9

    sget-object v4, LX/01vX;->A0O:LX/01vX;

    if-ne v9, v4, :cond_2

    invoke-static {v12}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const v4, -0x746aa199

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "com.bloks.www.minishops.ad.collection"

    invoke-static {v12, v11, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x4b605339

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x120df78e

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v9, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const v4, -0x39ce119f

    invoke-interface {v13, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v4, LX/01p9;

    invoke-direct {v4, v12}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "ad_id"

    invoke-virtual {v9, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v12, 0x1e5

    new-instance v4, LX/0SS8;

    invoke-direct {v4, v12}, LX/0SS8;-><init>(I)V

    invoke-static {v13, v4}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v4, "tracking_token"

    invoke-virtual {v9, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "media_id"

    const/16 v4, 0xd1b

    invoke-interface {v13, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v22, 0x384

    new-instance v4, LX/0Cm4;

    invoke-direct {v4, v2, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    invoke-static/range {v18 .. v23}, LX/0Cm5;->A04(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/util/Map;J)Z

    goto/16 :goto_2

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-eqz v15, :cond_12

    iget-object v1, v6, LX/06pS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iget-object v1, v15, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/02po;->A02:LX/0Nbz;

    const-string v2, "current_ad_id"

    invoke-interface {v3, v2, v10}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "has_seen_current_ad"

    move/from16 v0, v17

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v2, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_seen_current_ad"

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_12
    return-void
.end method

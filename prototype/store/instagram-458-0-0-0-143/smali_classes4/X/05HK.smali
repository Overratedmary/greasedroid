.class public final LX/05HK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02hf;

.field public A02:LX/06RK;

.field public A03:LX/05HJ;

.field public A04:LX/004Q;

.field public A05:LX/04no;

.field public A06:LX/0S7D;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05HK;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/05HK;

    const/16 v1, 0x1b

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p0, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05HK;

    return-object v0
.end method

.method public static A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 38

    move-object/from16 v3, p2

    move-object/from16 v34, p8

    iget-object v1, v3, LX/05HK;->A04:LX/004Q;

    move-object/from16 p8, p6

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v6, v3, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v15

    invoke-interface {v1, v7}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v5, v0, LX/05pC;->A0a:LX/05qM;

    move-object/from16 v1, p7

    if-eqz p7, :cond_6

    if-eqz v5, :cond_6

    sget-object v0, LX/03Yl;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/05qM;->A0J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v5, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, v5, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-boolean v0, v5, LX/05qM;->A0S:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/05qM;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/05qM;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v34, :cond_8

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p12, :cond_9

    :cond_8
    const/16 v34, 0x0

    :cond_9
    move-object/from16 v13, p4

    iget-object v0, v13, LX/0EKZ;->A01:Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_a
    :goto_0
    iget-object v0, v3, LX/05HK;->A06:LX/0S7D;

    move-object/from16 p7, v0

    invoke-interface/range {p7 .. p7}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/05fe;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v0, v16

    invoke-interface {v3, v15, v7, v1, v0}, LX/0Muu;->Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;

    move-result-object v11

    if-eqz v11, :cond_11

    move-object/from16 v1, p3

    move-object/from16 v0, p9

    invoke-static {v1, v11, v7, v0, v2}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    move-object/from16 v14, p5

    if-eqz p5, :cond_12

    iget-object v10, v11, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v10, :cond_b

    iget-object v10, v11, LX/0A52;->A05:Ljava/lang/String;

    :cond_b
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81067b00152051L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v14, LX/0M1E;->A00:Ljava/lang/String;

    iget-object v2, v14, LX/0M1E;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/0M1E;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Jzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Jzz;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0Jzz;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Jzz;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0Jzz;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Jzz;->A00:Ljava/lang/Boolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12, v11}, LX/05fe;->A0I(LX/0A52;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    if-eqz v34, :cond_a

    const/4 v2, 0x1

    goto :goto_0

    :cond_d
    sget-object v4, LX/0Jzz;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/041p;->A07:LX/041r;

    iget-object v1, v0, LX/0Jzz;->A02:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, LX/041r;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/041p;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v0}, LX/0Jzz;->A00(LX/041p;LX/0Jzz;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :try_start_1
    iput-object v1, v0, LX/0Jzz;->A00:Ljava/lang/Boolean;

    :cond_e
    :goto_1
    invoke-virtual {v12, v11}, LX/05fe;->A0I(LX/0A52;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    if-nez v2, :cond_f

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_2

    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_2
    :try_start_2
    iget-object v1, v14, LX/0M1E;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0Jzz;->A00:Ljava/lang/Boolean;

    invoke-interface {v1, v10, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    if-nez v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_10
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {v12, v11}, LX/05fe;->A0I(LX/0A52;)Z

    :catch_1
    :goto_3
    sget-object v3, LX/07YK;->A01:LX/07YK;

    invoke-interface {v11}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v2

    invoke-virtual {v11}, LX/0HV1;->A06()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "visual_"

    invoke-virtual {v3, v2, v1, v0, v8}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v11, LX/0A52;->A05:Ljava/lang/String;

    :cond_13
    invoke-static {v6, v7, v1, v0}, LX/07YK;->A0m(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0A52;->A05:Ljava/lang/String;

    :goto_4
    if-eqz v34, :cond_16

    iget-object v4, v13, LX/0EKZ;->A02:Ljava/lang/String;

    iget-boolean v3, v13, LX/0EKZ;->A05:Z

    iget-object v1, v13, LX/0EKZ;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v0, v13, LX/0EKZ;->A03:Ljava/lang/String;

    move-object v9, v6

    move-object v10, v15

    move-object v11, v4

    move-object v12, v1

    move-object/from16 v13, v17

    move-object v14, v0

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-wide/16 v0, 0x3e8

    mul-long p3, p3, v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const-string v35, "none"

    new-instance v3, LX/05ho;

    move-object/from16 v24, p0

    move-object/from16 p0, p11

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v31, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move/from16 p5, v8

    move/from16 p6, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v44}, LX/05ho;-><init>(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ELZ;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZ)V

    invoke-virtual/range {p8 .. p8}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, p10

    iput-object v0, v3, LX/05ho;->A0J:Ljava/lang/String;

    :cond_14
    invoke-interface/range {p7 .. p7}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fe;

    invoke-virtual {v0, v3}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    iget-object v0, v3, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    :cond_15
    invoke-static {v6, v7, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    :cond_16
    return-object v2
.end method

.method private final A02(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v0, 0x3e8

    mul-long/2addr v15, v0

    move-object/from16 v6, p4

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/04WF;

    const/4 v14, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/04WF;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x48023

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    iget-object v0, v0, LX/0fef;->A00:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v14

    invoke-static {v2}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0ImO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_0
    new-instance v1, LX/0LbC;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v9, p9

    move/from16 v17, p13

    invoke-direct/range {v1 .. v17}, LX/0LbC;-><init>(LX/01mS;LX/05HK;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v13, 0x0

    iget-object v0, v4, LX/0EKZ;->A00:LX/0M1E;

    const/16 v25, 0x0

    move-object/from16 v22, p12

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    invoke-static/range {v13 .. v25}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void

    :cond_1
    if-nez p11, :cond_0

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public static final A03(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    const-string/jumbo v9, "unknown"

    const/4 v12, 0x0

    move-object v4, p2

    iget-object v5, p2, LX/0EKZ;->A00:LX/0M1E;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v3, p1

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v12}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    move-object v4, p2

    iget-object v5, p2, LX/0EKZ;->A00:LX/0M1E;

    const/4 p2, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    move-object v3, p1

    move-object v7, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v12}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public static final A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 23

    const/4 v8, 0x4

    invoke-static {v8}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    if-eqz v3, :cond_7

    const-wide/32 v1, 0xc47d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "share_sheet"

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x11365

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v13, 0x50

    move v11, v8

    move-object v12, v7

    move-object v14, v3

    move-object v15, v7

    move/from16 v16, v4

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    iget-object v1, v0, LX/0A52;->A05:Ljava/lang/String;

    const/16 v10, 0x53

    move-object v9, v7

    move-object v11, v3

    move-object v12, v1

    move v13, v4

    move-object v14, v7

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x35

    invoke-static {v3, v9, v8, v1, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    :try_start_0
    iget-object v1, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x519

    invoke-static {v3, v2, v4, v1, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V

    invoke-virtual {v0}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v16

    const v1, 0x11380

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x1137d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, 0x11378

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x1137a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x11379

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x1138f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x1138d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string/jumbo v1, "send_profile_share_message"

    goto :goto_0

    :sswitch_1
    const-string v1, "configure_media_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v0, LX/0EM2;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, LX/0EM2;

    invoke-virtual {v1}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v1

    iget-object v9, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const v2, 0x11365

    if-ne v9, v1, :cond_2

    const v1, 0x1137b

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v1, :cond_6

    const v1, 0x1137c

    goto :goto_3

    :sswitch_2
    const-string/jumbo v1, "send_ai_agent_profile_share_message"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v15, v12

    goto :goto_2

    :sswitch_3
    const-string/jumbo v1, "send_clips_mention_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v15, v13

    goto :goto_4

    :sswitch_4
    const-string/jumbo v1, "send_media_share_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v15, v14

    goto :goto_2

    :sswitch_5
    const-string/jumbo v1, "send_media_mention_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v15, v14

    goto :goto_4

    :sswitch_6
    const-string/jumbo v1, "send_reels_mention_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_5

    :sswitch_7
    const-string/jumbo v1, "send_story_share_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v15, v11

    goto :goto_2

    :sswitch_8
    const-string/jumbo v1, "send_clips_share_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :sswitch_9
    const-string/jumbo v1, "send_comment_mention_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_5

    :sswitch_a
    const-string/jumbo v1, "send_reel_share_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1138c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    move-object v15, v11

    goto :goto_4

    :sswitch_b
    const-string/jumbo v1, "send_comment_reshare_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :goto_1
    move-object v15, v13

    :cond_4
    :goto_2
    move-object v10, v9

    goto :goto_4

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1770

    invoke-static {v3, v9, v4, v1, v4}, LX/05HJ;->A01(Ljava/lang/String;Ljava/util/List;III)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_5
    iget-object v10, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8103e800061083L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v10}, LX/01v3;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    div-int/lit8 v12, v2, 0x3

    mul-int/lit8 v11, v12, 0x2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x8ac

    move-object v10, v7

    move v11, v4

    move-object v12, v7

    move-object v14, v3

    move v15, v4

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lcom/facebook/msys/mci/TraceLogger;->logCrucialCheckpoint(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;ILjava/util/List;)I

    :cond_7
    iget-object v1, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v4, v5, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8203e800050a2bL

    invoke-static {v9, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v9, v1, v11

    if-lez v9, :cond_c

    sget-object v9, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v9, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v9

    cmp-long v1, v9, v11

    if-nez v1, :cond_c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p2, 0x0

    invoke-static {v4, v1, v13}, LX/07Sp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0A9U;

    move-result-object v10

    invoke-virtual {v10}, LX/0A9S;->onStartFlow()V

    if-eqz v3, :cond_9

    invoke-virtual {v10}, LX/0A9U;->onLogFlowConnectId()V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8103e800061083L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01v3;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10}, LX/0A9U;->onLogArmadilloTlcControlOpenThread()V

    :cond_9
    iget-object v1, v5, LX/05HK;->A04:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/05rF;->EQK()Z

    move-result v2

    if-ne v2, v1, :cond_f

    const-string v21, "group"

    :goto_6
    const/16 v20, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v9, v2, LX/0NIq;->A00:LX/0LH3;

    :goto_7
    sget-object v2, LX/0LH3;->A04:LX/0LH3;

    const/16 v18, 0x0

    if-ne v9, v2, :cond_a

    const/16 v18, 0x1

    :cond_a
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/06Sj;->A02(LX/0Nfw;)Ljava/lang/Long;

    move-result-object v19

    sget-object v2, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v2, v4, v5}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v20

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v0, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v12, :cond_b

    iget-object v12, v0, LX/0A52;->A05:Ljava/lang/String;

    :cond_b
    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, LX/0Inl;->A00(LX/0A52;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v6}, LX/03ZK;->A00(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result p3

    move/from16 v22, v7

    move-object v14, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v26}, LX/0A9U;->logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v10, v1}, LX/0A9U;->annotateIsReshare(Z)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0KcM;->A00(LX/0HV1;Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;Ljava/lang/Boolean;)V

    :cond_c
    return-void

    :cond_d
    move-object/from16 v19, p2

    goto :goto_8

    :cond_e
    move-object/from16 v9, p2

    goto :goto_7

    :cond_f
    const-string v21, "one_to_one"

    goto :goto_6

    :sswitch_data_0
    .sparse-switch
        -0x6bb65de6 -> :sswitch_0
        -0x59d8e2ed -> :sswitch_1
        -0x3d7d4a29 -> :sswitch_2
        -0x20d313e1 -> :sswitch_3
        -0x16df6cab -> :sswitch_4
        -0x8890d20 -> :sswitch_5
        -0x23a9d6b -> :sswitch_6
        0x11aa6aa6 -> :sswitch_7
        0x5031d054 -> :sswitch_8
        0x6d2a9d1b -> :sswitch_9
        0x6f7a1859 -> :sswitch_a
        0x79fde6bd -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0Xvu;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 32

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v20, p9

    if-eqz p9, :cond_0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/041V;->A05:LX/041V;

    :goto_0
    const/16 v19, 0x0

    const/16 v24, 0x0

    new-instance v7, LX/0EKZ;

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v12

    move/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0OIE;

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v1 .. v17}, LX/0OIE;-><init>(Landroid/content/Context;LX/0Xvu;LX/03YZ;LX/041V;LX/05HK;LX/0EKZ;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string/jumbo v21, "unknown"

    iget-object v0, v7, LX/0EKZ;->A00:LX/0M1E;

    move-object v12, v5

    move-object v13, v1

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v12 .. v24}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/041V;->A04:LX/041V;

    goto :goto_0
.end method

.method public final A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    if-eqz p6, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/041V;->A05:LX/041V;

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0EKZ;

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v22

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0LbB;

    move-object/from16 v2, p0

    move-object/from16 v15, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v23, p8

    move-object v13, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/0LbB;-><init>(Landroid/content/Context;LX/03YZ;LX/041V;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "unknown"

    iget-object v5, v4, LX/0EKZ;->A00:LX/0M1E;

    move-object v3, v2

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v0 .. v12}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/041V;->A04:LX/041V;

    goto :goto_0
.end method

.method public final A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v12, "unknown"

    move-object/from16 v2, p2

    iget-boolean v13, v2, LX/0EKZ;->A05:Z

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v13}, LX/05HK;->A02(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A09(LX/01mS;LX/0M1E;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44

    move-object/from16 v17, p14

    move-object/from16 v13, p15

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x30613fe4

    move-object/from16 v7, p3

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    const/16 v2, 0x2e

    new-instance v0, LX/0S36;

    invoke-direct {v0, v2}, LX/0S36;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v23, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v15, p7

    move-object/from16 v30, p9

    move-object/from16 v11, p11

    move-object/from16 v14, p16

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0J:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067b00132050L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01mS;->A0H:LX/01mS;

    const/16 v28, 0x0

    if-ne v5, v0, :cond_0

    const/16 v28, 0x1

    :cond_0
    const/16 v26, 0x0

    new-instance v20, LX/0EKZ;

    move-object/from16 v22, v20

    move-object/from16 v24, v26

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v28}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v17

    move-object/from16 v29, v13

    move/from16 v31, v3

    invoke-direct/range {v18 .. v31}, LX/05HK;->A02(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/04WF;

    const/16 v21, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/04WF;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x48023

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fef;

    iget-object v0, v0, LX/0fef;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v13, v2

    invoke-static {v3}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/0ImO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_2
    :goto_0
    iget-object v3, v6, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1850c3ae

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0EK0;

    invoke-direct {v1, v0}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v1, v3}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x20ef5236

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03He;

    invoke-direct {v0, v1}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjM;

    iget-object v0, v0, LX/0EjM;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v2, v21

    :cond_4
    if-nez p15, :cond_2

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_6
    sget-object v0, LX/01mS;->A0H:LX/01mS;

    const/16 v28, 0x0

    if-ne v5, v0, :cond_7

    const/16 v28, 0x1

    :cond_7
    const/16 v31, 0x0

    new-instance v1, LX/0EKZ;

    move-object/from16 v18, p12

    move-object/from16 v22, v1

    move-object/from16 v24, v31

    move-object/from16 v25, v12

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v28}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0ELJ;

    move-object/from16 v16, p10

    move-object/from16 v19, p13

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v22}, LX/0ELJ;-><init>(LX/01mS;LX/05HK;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v38, LX/03Yl;->A0V:LX/03Yl;

    const/16 v43, 0x0

    if-eqz p10, :cond_8

    const/16 v43, 0x1

    :cond_8
    iget-object v0, v1, LX/0EKZ;->A00:LX/0M1E;

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v8

    move-object/from16 v39, v15

    move-object/from16 v41, v13

    move-object/from16 v42, v17

    move-object/from16 v40, v30

    invoke-static/range {v31 .. v43}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public final A0A(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0EKZ;

    move-object/from16 v3, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0OHX;

    move-object v6, p0

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object v8, v3

    invoke-direct/range {v4 .. v10}, LX/0OHX;-><init>(LX/01mS;LX/05HK;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "unknown"

    move-object v2, v4

    move-object v3, p0

    move-object v4, v0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/01mS;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    move-object v5, v2

    move-object v6, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-virtual/range {v0 .. v16}, LX/05HK;->A09(LX/01mS;LX/0M1E;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/041V;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    const/16 v25, 0x0

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05HK;->A04:LX/004Q;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v0, v2, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v15, "none"

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v16, p5

    move-object/from16 v19, p6

    move-object/from16 v22, p7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-static/range {v0 .. v28}, LX/0KdS;->A00(Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;

    return-void
.end method

.method public final A0D(LX/0e2p;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    const/16 v19, 0x0

    move-object/from16 v3, p1

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2eaded

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p4

    if-nez v4, :cond_5

    const/16 v25, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    const-string v0, "direct_reply_to_story_commenter"

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, v4

    move-object/from16 v12, p5

    if-nez v0, :cond_1

    move-object/from16 v23, v12

    :cond_1
    new-instance v8, LX/0EKZ;

    move-object v13, v8

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0Skk;

    move-object/from16 v6, p0

    move-object/from16 v20, p2

    move/from16 v16, p7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v26, v16

    invoke-direct/range {v17 .. v26}, LX/0Skk;-><init>(LX/05HK;LX/0e2p;Lcom/instagram/model/direct/DirectPendingLayeredXma;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/03Yl;->A0Z:LX/03Yl;

    const-string/jumbo v13, "unknown"

    iget-object v9, v8, LX/0EKZ;->A00:LX/0M1E;

    move-object/from16 v10, p3

    move-object v7, v6

    invoke-static/range {v4 .. v16}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void

    :cond_2
    move-object/from16 v24, v4

    goto :goto_2

    :cond_3
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v4, LX/0Brp;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_6

    const-string v0, "https://www.instagram.com/reel/%s?comment_id=%s&open_comments=true"

    :goto_3
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :cond_6
    const-string v0, "https://www.instagram.com/p/%s?comment_id=%s"

    goto :goto_3
.end method

.method public final A0E(LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0OIC;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LX/0OIC;-><init>(LX/05HK;LX/0EKZ;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/05HK;->A04:LX/004Q;

    move-object/from16 v11, p2

    invoke-interface {v1, v11}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v1, v4}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v26

    iget-object v12, v7, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v12, v4}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v13

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v17, p7

    move-object/from16 v16, v5

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v0, 0x3e8

    mul-long v27, v27, v0

    const/16 v21, 0x0

    move-object/from16 v13, p4

    move/from16 v3, p8

    if-eqz p8, :cond_0

    move-object/from16 v21, v13

    :cond_0
    new-instance v1, LX/06Ed;

    move-object/from16 v20, p3

    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/06Ed;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0EMu;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v0, LX/0EMu;->A01:LX/06Ed;

    iput-object v5, v0, LX/0EMu;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-boolean v2, v0, LX/0EMu;->A08:Z

    iput-boolean v3, v0, LX/0EMu;->A09:Z

    iput-object v5, v0, LX/0EMu;->A07:Ljava/lang/String;

    iput-boolean v2, v0, LX/0EMu;->A0A:Z

    iput-object v5, v0, LX/0EMu;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0EMu;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0EMu;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0EMu;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0EMu;->A03:Ljava/lang/String;

    new-instance v9, LX/0EKZ;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/0OHT;

    invoke-direct {v6, v0, v2}, LX/0OHT;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v14, "unknown"

    iget-object v10, v9, LX/0EKZ;->A00:LX/0M1E;

    move-object v8, v7

    move-object v12, v5

    move-object v15, v5

    move/from16 v17, v3

    invoke-static/range {v5 .. v17}, LX/05HK;->A01(LX/041V;LX/0Muu;LX/05HK;LX/05HK;LX/0EKZ;LX/0M1E;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public final A0G(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectSendShareManager_sendCollectionShare"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EKZ;

    move-object/from16 v3, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0Skf;

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0Skf;-><init>(LX/05HK;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v14, "unknown"

    move-object v9, v4

    move-object v10, p0

    move-object v11, v0

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/Product;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0EKZ;

    move-object v2, p3

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0Lb8;

    move-object v5, p0

    invoke-direct {v4, p0, v0, p2}, LX/0Lb8;-><init>(LX/05HK;LX/0EKZ;Lcom/instagram/user/model/Product;)V

    const-string/jumbo v9, "unknown"

    move-object v8, p4

    move-object v6, v0

    invoke-static/range {v4 .. v9}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05HK;->A04:LX/004Q;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v2, v2, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v17, "none"

    const/16 v27, 0x0

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    move-object/from16 v18, p4

    move-object/from16 v21, p5

    move-object/from16 v19, p6

    move-object/from16 v24, p7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-static/range {v2 .. v30}, LX/0KdS;->A00(Lcom/instagram/common/session/UserSession;LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;

    return-void
.end method

.method public final A0J(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0EKZ;

    move-object v3, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0SkO;

    move-object v5, p0

    invoke-direct {v4, p0, p4, p2, v6}, LX/0SkO;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/03Yl;->A0S:LX/03Yl;

    move-object v6, v0

    move-object v9, p3

    invoke-static/range {v4 .. v9}, LX/05HK;->A03(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0EKZ;

    move-object v4, p4

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-instance v2, LX/0SkO;

    move-object v3, p0

    invoke-direct {v2, p0, p4, p2, v0}, LX/0SkO;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/03Yl;->A16:LX/03Yl;

    move-object v4, v1

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v2 .. v7}, LX/05HK;->A03(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;LX/03Yl;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0EKZ;

    move-object v3, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0Skb;

    move-object v2, p0

    invoke-direct {v1, p0, p5, p2, p3}, LX/0Skb;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "unknown"

    move-object v4, p1

    move-object v5, p4

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0EKZ;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0Ski;

    move-object v5, p0

    move-object v8, p3

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object v6, v3

    invoke-direct/range {v4 .. v10}, LX/0Ski;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v8, "unknown"

    move-object v6, p1

    move-object v7, p4

    move-object v3, v4

    move-object v4, p0

    move-object v5, v0

    invoke-static/range {v3 .. v8}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0EKZ;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0Skg;

    move-object v5, p0

    move-object v8, p3

    move/from16 v9, p6

    move-object v6, p5

    invoke-direct/range {v4 .. v9}, LX/0Skg;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v8, "unknown"

    move-object v6, p1

    move-object v7, p4

    move-object v3, v4

    move-object v4, p0

    move-object v5, v0

    invoke-static/range {v3 .. v8}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

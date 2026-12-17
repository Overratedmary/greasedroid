.class public final LX/07xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGo;


# instance fields
.field public final synthetic A00:LX/07xB;


# direct methods
.method public constructor <init>(LX/07xB;)V
    .locals 0

    iput-object p1, p0, LX/07xC;->A00:LX/07xB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0S(Ljava/util/List;)LX/017L;
    .locals 37

    const/16 v33, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v0, p0

    iget-object v2, v0, LX/07xC;->A00:LX/07xB;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/07xB;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-virtual {v1}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v13

    invoke-static {v2}, LX/07xB;->A00(LX/07xB;)I

    move-result v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07pk;

    if-nez v13, :cond_1

    invoke-virtual {v7}, LX/07pk;->A08()LX/04xf;

    move-result-object v5

    sget-object v4, LX/04xf;->A0c:LX/04xf;

    const/4 v10, 0x1

    if-eq v5, v4, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-static {v7}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v6, v2, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LX/06jX;->Bv5()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v6}, LX/04yA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v13, :cond_3

    invoke-static {v6}, LX/04yA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    if-lt v5, v4, :cond_3

    invoke-static {v6}, LX/04yA;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v11, 0x1

    if-ge v8, v4, :cond_4

    :cond_3
    const/4 v11, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v7}, LX/07pk;->A08()LX/04xf;

    move-result-object v6

    sget-object v5, LX/04xf;->A0J:LX/04xf;

    const/4 v4, 0x1

    if-eq v6, v5, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-nez v10, :cond_6

    if-nez v11, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hl;

    iget-object v10, v4, LX/07Hl;->A04:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v2, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810828007b2c69L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v9, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-eqz v11, :cond_0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v13, :cond_d

    iget-object v4, v2, LX/07xB;->A08:LX/0Fao;

    check-cast v4, LX/06qC;

    invoke-static {v4}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v4

    iget-object v5, v4, LX/07eR;->A02:Ljava/lang/String;

    const-string v4, "feed_recs"

    :goto_1
    sget-object v11, LX/03cj;->A0Q:LX/03cj;

    iget-object v7, v2, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03co;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v2, LX/07xB;->A09:LX/0rbt;

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x0

    move-object v10, v7

    move-object v13, v5

    move-object v14, v4

    move/from16 v15, v33

    invoke-static/range {v10 .. v15}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v13

    sget-object v27, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v6, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v32

    new-instance v7, LX/03cs;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v27

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    invoke-direct/range {v7 .. v36}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    invoke-static {v7, v2, v4, v5, v3}, LX/07xB;->A02(LX/03cs;LX/07xB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    iget v5, v2, LX/07xB;->A01:I

    invoke-virtual {v1}, LX/06jX;->Bv5()I

    move-result v4

    if-eq v5, v4, :cond_b

    invoke-virtual {v1}, LX/06jX;->Bv5()I

    move-result v1

    iput v1, v2, LX/07xB;->A01:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    iget-wide v4, v2, LX/07xB;->A03:J

    long-to-int v1, v4

    const v8, 0x3a2d07bf

    invoke-virtual {v9, v8, v1}, LX/06e3;->markerStart(II)V

    iget-wide v4, v2, LX/07xB;->A03:J

    long-to-int v6, v4

    const-string v1, "FLASH_TAILLOAD_ATTEMPT"

    invoke-virtual {v9, v8, v6, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-wide v6, v2, LX/07xB;->A03:J

    long-to-int v5, v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    const-string v1, "isTailloadFlashCacheAccessSuccessful"

    invoke-virtual {v9, v8, v5, v1, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-wide v4, v2, LX/07xB;->A03:J

    long-to-int v1, v4

    invoke-virtual {v9, v8, v1}, LX/06e3;->A0Z(II)V

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v2, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810828007a2c68L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_c
    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    const/4 v5, 0x0

    move-object v4, v5

    goto/16 :goto_1
.end method

.method public final FYe(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/07xC;->A00:LX/07xB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07xB;->A02:J

    :cond_0
    iget-object v2, p0, LX/07xC;->A00:LX/07xB;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07xB;->A03:J

    return-void
.end method

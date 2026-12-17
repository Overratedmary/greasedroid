.class public final LX/080M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A02:LX/05ZV;

.field public A03:LX/05ZS;

.field public A04:LX/0rbt;

.field public A05:LX/080N;

.field public A06:LX/070N;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;


# direct methods
.method public static final A00(LX/04Rr;LX/0ARt;LX/080M;)LX/01mW;
    .locals 10

    iget-object v6, p2, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x20d6fa2d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0ARt;->A09()LX/0LkX;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0Bm2;

    invoke-direct {v7, v0}, LX/0Bm2;-><init>(LX/08lS;)V

    :goto_0
    const/4 v9, 0x0

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/04Rr;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {p1}, LX/0ARt;->A09()LX/0LkX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_1
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0ARu;->A01(LX/08lS;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Bm2;Ljava/util/List;Z)LX/0Bmi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bmi;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/01mW;->A0a:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01mW;

    :cond_1
    return-object v5

    :cond_2
    move-object v8, v5

    goto :goto_1

    :cond_3
    move-object v7, v5

    goto :goto_0
.end method

.method public static final A01(LX/01mW;LX/04Rr;LX/0ARs;LX/080M;)LX/0Qas;
    .locals 17

    move-object/from16 v7, p2

    iget-object v4, v7, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0x14

    new-instance v1, LX/0S59;

    invoke-direct {v1, v0}, LX/0S59;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02v5;->A0N:LX/02v5;

    :goto_0
    iget-object v1, v0, LX/02v5;->A00:Ljava/lang/String;

    :goto_1
    new-instance v11, LX/0ARx;

    invoke-direct {v11, v1}, LX/0ARx;-><init>(Ljava/lang/String;)V

    :goto_2
    check-cast v11, LX/0Qas;

    return-object v11

    :cond_0
    sget-object v9, LX/01mW;->A0a:LX/01mW;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p3

    iget-object v8, v3, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810dc000034df2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ARv;->A02:LX/0ARv;

    :goto_3
    sget-object v2, LX/0ARv;->A00:Lkotlin/enums/EnumEntries;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810dc000044df3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ARv;->A03:LX/0ARv;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ARv;

    iget-object v8, v3, LX/080M;->A03:LX/05ZS;

    invoke-virtual {v7}, LX/0ARs;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v9

    sget-object v10, LX/02v5;->A0P:LX/02v5;

    const/4 v12, 0x0

    const/4 v15, 0x0

    sget-object v2, LX/05ZS;->A0G:Ljava/util/Set;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    invoke-virtual/range {v8 .. v16}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/02v5;->A0P:LX/02v5;

    goto/16 :goto_0

    :cond_6
    const/4 v11, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_8

    iget-object v2, v12, LX/04Rr;->A00:Ljava/lang/String;

    invoke-virtual {v12}, LX/04Rr;->A00()Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    if-eqz p0, :cond_7

    iget-object v2, v3, LX/080M;->A03:LX/05ZS;

    invoke-virtual {v7}, LX/0ARs;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v3

    sget-object v4, LX/02v5;->A07:LX/02v5;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    const/4 v10, 0x0

    move-object v7, v11

    move-object v8, v11

    move v9, v1

    invoke-virtual/range {v2 .. v10}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "forced_ranking"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    iget-object v3, v3, LX/080M;->A02:LX/05ZV;

    invoke-virtual {v7}, LX/0ARs;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, LX/0ARs;->A00()Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0BuV;

    move-object v15, v2

    move-object v13, v0

    invoke-direct/range {v11 .. v16}, LX/0BuV;-><init>(LX/04Rr;LX/0ARv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v2, v11

    move-object v5, v11

    goto :goto_6

    :cond_9
    iget-object v5, v12, LX/04Rr;->A01:Ljava/lang/String;

    :goto_6
    const-string v10, "missing_server_values"

    if-eqz p1, :cond_10

    iget-boolean v6, v12, LX/04Rr;->A03:Z

    if-ne v6, v1, :cond_10

    sget-object v1, LX/02v5;->A0P:LX/02v5;

    const-string v1, "invalid_cta"

    :goto_7
    const v6, 0x62c4e3eb

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v6, -0x58290c33

    const-string v4, "itas-android"

    invoke-interface {v8, v4, v6}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_f

    iget-boolean v4, v12, LX/04Rr;->A03:Z

    if-eqz v4, :cond_f

    iget-object v4, v12, LX/04Rr;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/08Tk;->A00(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v8, LX/02v5;->A09:LX/02v5;

    :goto_8
    iget-object v6, v3, LX/080M;->A03:LX/05ZS;

    invoke-virtual {v7}, LX/0ARs;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v7

    sget-object v0, LX/02v5;->A0M:LX/02v5;

    if-ne v8, v0, :cond_a

    if-nez v2, :cond_d

    if-nez v5, :cond_c

    if-eqz p1, :cond_b

    :cond_a
    move-object v10, v11

    :cond_b
    :goto_9
    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    move-object v12, v11

    move v14, v13

    invoke-virtual/range {v6 .. v14}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_c
    move-object v10, v5

    goto :goto_9

    :cond_d
    move-object v10, v2

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    sget-object v8, LX/02v5;->A0M:LX/02v5;

    goto :goto_8

    :cond_10
    if-nez v2, :cond_13

    if-nez v5, :cond_12

    if-nez p1, :cond_11

    move-object v1, v10

    goto :goto_7

    :cond_11
    const/16 v1, 0x189

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    move-object v1, v5

    goto :goto_7

    :cond_13
    move-object v1, v2

    goto :goto_7
.end method

.method public static final A02(LX/04Ic;LX/0LkY;LX/0BuV;LX/080M;Ljava/lang/String;ZZ)V
    .locals 69

    invoke-virtual/range {p0 .. p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0BuV;->A01:LX/0ARv;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0BuV;->A02:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v1, LX/0BuV;->A00:LX/04Rr;

    move-object/from16 v67, v0

    iget-object v0, v1, LX/0BuV;->A03:Ljava/lang/String;

    move-object/from16 v66, v0

    move-object/from16 v2, p3

    iget-object v0, v2, LX/080M;->A06:LX/070N;

    move-object/from16 v55, v0

    invoke-virtual/range {v55 .. v55}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BuW;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v46, 0x0

    if-eq v9, v4, :cond_0

    const/16 v46, 0x1

    :cond_0
    iget-object v0, v2, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v65, v0

    invoke-static/range {v65 .. v65}, LX/080Y;->A00(Lcom/instagram/common/session/UserSession;)LX/080Y;

    move-result-object v3

    iget-object v6, v3, LX/080Y;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_18

    const-wide/16 v15, 0x0

    :goto_0
    iget-object v0, v3, LX/080Y;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v25

    iget-object v0, v3, LX/080Y;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v3, LX/080Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820dc0003f1a46L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v24

    iget-object v0, v3, LX/080Y;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v47

    iget-object v0, v3, LX/080Y;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v23

    iget-object v0, v3, LX/080Y;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v0, v3, LX/080Y;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v51

    iget-object v0, v3, LX/080Y;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v52

    iget-object v0, v3, LX/080Y;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v48

    iget-object v0, v3, LX/080Y;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    iget-object v0, v3, LX/080Y;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    move-object/from16 v64, p1

    move-object/from16 v0, v64

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0x200

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_1
    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {v3, v9}, LX/080Y;->A01(LX/080Y;Ljava/lang/Integer;)Z

    move-result v1

    move-object/from16 v7, p4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v3, LX/080Y;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    const/16 v53, 0x0

    invoke-virtual/range {v55 .. v55}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v2, LX/080M;->A04:LX/0rbt;

    move-object v9, v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_2

    move/from16 v0, v25

    int-to-long v0, v0

    move-wide/from16 v34, v0

    move/from16 v0, v24

    int-to-long v0, v0

    move-wide/from16 v36, v0

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v38, v0

    move/from16 v0, v20

    int-to-long v0, v0

    move-wide/from16 v40, v0

    move/from16 v0, v22

    int-to-long v11, v0

    move/from16 v0, v21

    int-to-long v3, v0

    int-to-long v0, v13

    move-object/from16 v24, v65

    move-object/from16 v25, v55

    move-wide/from16 v28, v15

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v11

    move-wide/from16 v42, v3

    move-wide/from16 v44, v0

    move/from16 v49, v6

    move/from16 v50, v6

    invoke-static/range {v24 .. v52}, LX/0BuX;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    :cond_2
    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/080M;->A0I:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v56

    new-instance v52, LX/051w;

    move-object/from16 v54, v65

    move-object/from16 v57, v9

    move-object/from16 v58, v66

    move-object/from16 v59, v53

    move-object/from16 v60, v53

    move-wide/from16 v61, v30

    move/from16 v63, v17

    invoke-direct/range {v52 .. v63}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v65 .. v65}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810dc000094df7L    # 4.070156381421707E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0ARv;->A02:LX/0ARv;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_8

    iget-object v4, v2, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810dc000764e2dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    iget-object v1, v0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v7}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Rn;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_3
    :goto_2
    const/4 v9, 0x0

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v10, 0xea60

    cmp-long v0, v3, v10

    if-lez v0, :cond_b

    const-wide/32 v3, 0xea60

    :cond_4
    move-object/from16 v0, v65

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x820bc0002717ccL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iget-object v12, v2, LX/080M;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, LX/0Ppa;

    move-object/from16 v16, v11

    move-object/from16 v17, v52

    move-object/from16 v18, v67

    move-object/from16 v19, v64

    move-object/from16 v20, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v66

    move-object/from16 v25, v68

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/0Ppa;-><init>(LX/051w;LX/04Rr;LX/0LkY;LX/0ARv;LX/080M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v15, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, LX/0CJu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0CJu;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/0CJu;->A04:Ljava/lang/Runnable;

    iput-wide v3, v6, LX/0CJu;->A01:J

    iput-wide v0, v6, LX/0CJu;->A00:J

    move-object/from16 v11, v66

    iput-object v11, v6, LX/0CJu;->A07:Ljava/lang/String;

    move-object/from16 v11, p0

    iput-object v11, v6, LX/0CJu;->A03:LX/0ARv;

    move-object/from16 v11, v68

    iput-object v11, v6, LX/0CJu;->A06:Ljava/lang/String;

    move-object/from16 v11, v67

    iput-object v11, v6, LX/0CJu;->A02:LX/04Rr;

    iput-object v13, v6, LX/0CJu;->A08:Ljava/lang/String;

    iput-boolean v10, v6, LX/0CJu;->A09:Z

    iput-boolean v9, v6, LX/0CJu;->A0A:Z

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/080M;->A03:LX/05ZS;

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v8

    sget-object v6, LX/02v5;->A0L:LX/02v5;

    sget-object v5, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v10, v8, v6, v9}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    iget-object v6, v2, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, LX/0Pfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0Pfo;->A01:J

    iput-wide v0, v5, LX/0Pfo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_6

    invoke-static/range {v65 .. v65}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v14}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-static {v2, v7}, LX/080M;->A04(LX/080M;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const v0, 0x73a026b5

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static/range {v65 .. v65}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810dc000754e2cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    iget-object v1, v2, LX/080M;->A05:LX/080N;

    iget-object v0, v1, LX/080N;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/080N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v65 .. v65}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820dc000141a42L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    :cond_b
    cmp-long v0, v3, v18

    if-gez v0, :cond_4

    if-eqz v9, :cond_e

    iget-object v10, v2, LX/080M;->A03:LX/05ZS;

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v3

    sget-object v1, LX/02v5;->A0L:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v10, v3, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    iget-object v3, v2, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "prefetch_pending"

    new-instance v0, LX/0ARx;

    invoke-direct {v0, v1}, LX/0ARx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v15, :cond_c

    const v0, 0x2b1f9a6d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v1, 0x7cb10292

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xa5916ee

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x66dc8983

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/080M;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v2, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v51

    iget-object v3, v2, LX/080M;->A06:LX/070N;

    invoke-virtual {v3}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_visual_search"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    const/16 v4, 0x17

    new-instance v3, LX/0CT3;

    invoke-direct {v3, v1, v2, v4}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v18, LX/0Pyd;

    move-object/from16 v19, v67

    move-object/from16 v20, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v68

    move-object/from16 v26, v66

    move/from16 v27, v17

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/0Pyd;-><init>(LX/04Rr;LX/0ARv;LX/080M;LX/0Ll0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v63, 0x2

    new-instance v58, LX/0Mja;

    move-object/from16 v59, p0

    move-object/from16 v60, v2

    move-object/from16 v61, v1

    move-object/from16 v62, v7

    move/from16 v64, v17

    invoke-direct/range {v58 .. v64}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v53

    move-object/from16 v50, v10

    move-object/from16 v54, v7

    move-object/from16 v55, v66

    move-object/from16 v57, v3

    move-object/from16 v59, v18

    invoke-virtual/range {v50 .. v59}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0Q(Landroid/content/Context;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_3
    if-eqz p5, :cond_d

    invoke-static/range {v65 .. v65}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v14}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_d
    iget-object v3, v2, LX/080M;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0CJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0CJv;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0CJv;->A05:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0CJv;->A04:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0CJv;->A01:LX/0ARv;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0CJv;->A03:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0CJv;->A00:LX/04Rr;

    iput-boolean v9, v1, LX/0CJv;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_7

    invoke-static {v2, v7}, LX/080M;->A03(LX/080M;Ljava/lang/String;)V

    return-void

    :cond_e
    if-nez v15, :cond_f

    const v0, 0x2b1f9a6d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v1, 0x7cb10292

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0xa5916ee

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x66dc8983

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Ll0;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/080M;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v2, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v51

    iget-object v3, v2, LX/080M;->A06:LX/070N;

    invoke-virtual {v3}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_visual_search"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    const/16 v4, 0x17

    new-instance v3, LX/0CT3;

    invoke-direct {v3, v1, v2, v4}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v18, LX/0Pyd;

    move-object/from16 v19, v67

    move-object/from16 v20, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v68

    move-object/from16 v26, v66

    move/from16 v27, v17

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/0Pyd;-><init>(LX/04Rr;LX/0ARv;LX/080M;LX/0Ll0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v63, 0x2

    new-instance v58, LX/0Mja;

    move-object/from16 v59, p0

    move-object/from16 v60, v2

    move-object/from16 v61, v1

    move-object/from16 v62, v7

    move/from16 v64, v6

    invoke-direct/range {v58 .. v64}, LX/0Mja;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v53

    move-object/from16 v50, v10

    move-object/from16 v54, v7

    move-object/from16 v55, v66

    move-object/from16 v57, v3

    move-object/from16 v59, v18

    invoke-virtual/range {v50 .. v59}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0Q(Landroid/content/Context;LX/051w;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v10, v2, LX/080M;->A03:LX/05ZS;

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v3

    sget-object v1, LX/02v5;->A0L:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v10, v3, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    iget-object v3, v2, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "prefetch_pending"

    new-instance v0, LX/0ARx;

    invoke-direct {v0, v1}, LX/0ARx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    iget-object v6, v2, LX/080M;->A03:LX/05ZS;

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v3

    sget-object v1, LX/02v5;->A04:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v6, v3, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    iget-object v2, v2, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Pfp;

    move-object v8, v0

    move-object/from16 v9, v67

    move-object/from16 v10, p0

    move-object/from16 v11, v53

    move-object/from16 v12, v66

    move-object/from16 v13, v68

    invoke-direct/range {v8 .. v13}, LX/0Pfp;-><init>(LX/04Rr;LX/0ARv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v3}, LX/080Y;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_1

    iget-object v0, v3, LX/080Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v11, 0x810dc0002f4e0aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v10, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/080Y;->A02()Ljava/lang/Integer;

    move-result-object v4

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    sget-object v6, LX/02v5;->A0H:LX/02v5;

    :goto_4
    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/080Y;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/080M;->A03:LX/05ZS;

    invoke-static {v5, v8}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/0ARw;->A00(LX/0ARv;)LX/05ZT;

    move-result-object v1

    sget-object v5, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v0, v1, v6, v3}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v49, 0x0

    if-ne v4, v0, :cond_13

    const/16 v49, 0x1

    :cond_13
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v50, 0x0

    if-ne v4, v0, :cond_14

    const/16 v50, 0x1

    :cond_14
    invoke-virtual/range {v55 .. v55}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v2, LX/080M;->A04:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_15

    move/from16 v0, v25

    int-to-long v0, v0

    move-wide/from16 v34, v0

    move/from16 v0, v24

    int-to-long v0, v0

    move-wide/from16 v36, v0

    move/from16 v0, v23

    int-to-long v0, v0

    move-wide/from16 v17, v0

    move/from16 v0, v20

    int-to-long v10, v0

    move/from16 v0, v22

    int-to-long v8, v0

    move/from16 v0, v21

    int-to-long v3, v0

    int-to-long v0, v13

    move-object/from16 v24, v65

    move-object/from16 v25, v55

    move-wide/from16 v28, v15

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v17

    move-wide/from16 v38, v10

    move-wide/from16 v40, v8

    move-wide/from16 v42, v3

    move-wide/from16 v44, v0

    invoke-static/range {v24 .. v52}, LX/0BuX;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    :cond_15
    iget-object v2, v2, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/02v5;->A00:Ljava/lang/String;

    new-instance v0, LX/0ARx;

    invoke-direct {v0, v1}, LX/0ARx;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_7

    invoke-static/range {v65 .. v65}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkZ;

    invoke-direct {v0, v14}, LX/0WkZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_16
    sget-object v6, LX/02v5;->A0I:LX/02v5;

    goto :goto_4

    :cond_17
    const-wide/16 v30, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v0, v3, LX/080Y;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-double v15, v0

    int-to-double v0, v1

    div-double/2addr v15, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/080M;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/080M;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CJv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CJv;->A02:Ljava/lang/String;

    new-instance v4, LX/0Pof;

    invoke-direct {v4, v1, p0, p1, v0}, LX/0Pof;-><init>(LX/0CJv;LX/080M;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/080M;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, p0, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bc0002717ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/080M;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p0, LX/080M;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CJu;

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0CJu;->A09:Z

    if-eqz v0, :cond_5

    :cond_0
    iget v0, v6, LX/0CJu;->A0B:I

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0CJu;->A0B:I

    iget v7, v6, LX/0CJu;->A0B:I

    new-instance v5, LX/0Zbc;

    invoke-direct {v5, v6, p0, p1, v7}, LX/0Zbc;-><init>(LX/0CJu;LX/080M;Ljava/lang/String;I)V

    iget-object v0, p0, LX/080M;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-object v11, v9

    :cond_1
    iget-boolean v0, v6, LX/0CJu;->A09:Z

    if-eqz v0, :cond_4

    if-eqz v11, :cond_4

    iget-wide v1, v6, LX/0CJu;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v9, v3

    sub-long/2addr v1, v9

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/080M;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-gt v7, v8, :cond_3

    new-instance v3, LX/0ZCA;

    invoke-direct {v3, v6, p0, p1}, LX/0ZCA;-><init>(LX/0CJu;LX/080M;Ljava/lang/String;)V

    iget-object v0, p0, LX/080M;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, v6, LX/0CJu;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-wide v1, v6, LX/0CJu;->A01:J

    goto :goto_0

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CJu;

    if-nez v6, :cond_0

    return-void
.end method

.method public static final A05(LX/080M;)Z
    .locals 0

    iget-object p0, p0, LX/080M;->A0G:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A06(LX/04Ic;)LX/0csp;
    .locals 21

    const/4 v5, 0x0

    sget-object v0, LX/0ARq;->A00:LX/0ARr;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const-string v7, "null"

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    const-string v1, "null_media"

    :goto_0
    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v0

    new-instance v3, LX/0ARy;

    invoke-direct {v3, v7, v1, v0}, LX/0ARy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    check-cast v3, LX/0csp;

    return-object v3

    :cond_0
    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v1, "null_media_id"

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/08cV;

    invoke-direct {v1, v9, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oV;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07oV;

    const/16 v8, 0x2d

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v8}, LX/0T2t;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v12

    iget-object v11, v6, LX/080M;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x76a0bd31

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0ARs;

    invoke-direct {v3, v0}, LX/0ARs;-><init>(LX/08lS;)V

    const v0, -0x368a553f

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ARt;

    invoke-direct {v0, v1}, LX/0ARt;-><init>(LX/08lS;)V

    invoke-static {v12, v0, v6}, LX/080M;->A00(LX/04Rr;LX/0ARt;LX/080M;)LX/01mW;

    move-result-object v0

    invoke-static {v0, v12, v3, v6}, LX/080M;->A01(LX/01mW;LX/04Rr;LX/0ARs;LX/080M;)LX/0Qas;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, LX/0Qas;

    const/4 v3, 0x1

    if-eqz v12, :cond_3

    iget-boolean v1, v12, LX/04Rr;->A03:Z

    const/16 v16, 0x1

    if-eq v1, v3, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-object v1, v6, LX/080M;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v15, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    instance-of v14, v0, LX/0ARx;

    const/4 v7, 0x0

    if-eqz v14, :cond_7

    move-object v1, v0

    check-cast v1, LX/0ARx;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0ARx;->A00:Ljava/lang/String;

    :cond_7
    const-string v1, "missing_server_values"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v14, :cond_a

    if-nez v13, :cond_8

    iget-object v1, v6, LX/080M;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    if-nez v16, :cond_9

    if-eqz v15, :cond_a

    :cond_9
    iget-object v1, v6, LX/080M;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x76a0bd31

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0ARs;

    invoke-direct {v7, v0}, LX/0ARs;-><init>(LX/08lS;)V

    const v0, -0x368a553f

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ARt;

    invoke-direct {v0, v1}, LX/0ARt;-><init>(LX/08lS;)V

    invoke-static {v12, v0, v6}, LX/080M;->A00(LX/04Rr;LX/0ARt;LX/080M;)LX/01mW;

    move-result-object v0

    invoke-static {v0, v12, v7, v6}, LX/080M;->A01(LX/01mW;LX/04Rr;LX/0ARs;LX/080M;)LX/0Qas;

    move-result-object v7

    invoke-virtual {v11, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_b

    instance-of v0, v7, LX/0BuV;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/080M;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x67e1070c

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LkY;

    invoke-direct {v0, v1, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v14, v7

    check-cast v14, LX/0BuV;

    move-object v12, v4

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/080M;->A02(LX/04Ic;LX/0LkY;LX/0BuV;LX/080M;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qas;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    move-object v7, v0

    :cond_b
    iget-object v0, v6, LX/080M;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0BuV;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/080M;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x67e1070c

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7f97a698

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0LkY;

    invoke-direct {v1, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v14, v7

    check-cast v14, LX/0BuV;

    iget-object v0, v6, LX/080M;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    move-object v12, v4

    move-object v13, v1

    move-object v15, v6

    move-object/from16 v16, v2

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/080M;->A02(LX/04Ic;LX/0LkY;LX/0BuV;LX/080M;Ljava/lang/String;ZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qas;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    instance-of v0, v7, LX/0ARx;

    if-eqz v0, :cond_d

    check-cast v7, LX/0ARx;

    iget-object v1, v7, LX/0ARx;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v0

    new-instance v3, LX/0ARy;

    invoke-direct {v3, v2, v1, v0}, LX/0ARy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v7, LX/0BuV;

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v0

    new-instance v3, LX/0Pfq;

    invoke-direct {v3, v2, v0}, LX/0Pfq;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v7, LX/0Pfo;

    if-eqz v0, :cond_f

    check-cast v7, LX/0Pfo;

    iget-wide v0, v7, LX/0Pfo;->A01:J

    iget-wide v3, v7, LX/0Pfo;->A00:J

    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v16

    new-instance v10, LX/0a90;

    move-object v11, v2

    move-wide v12, v0

    move-wide v14, v3

    invoke-direct/range {v10 .. v16}, LX/0a90;-><init>(Ljava/lang/String;JJZ)V

    :goto_2
    check-cast v10, LX/0csp;

    return-object v10

    :cond_f
    instance-of v0, v7, LX/0Ydg;

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v0

    new-instance v3, LX/0Pfr;

    invoke-direct {v3, v2, v0}, LX/0Pfr;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v7, LX/0Pfp;

    if-eqz v0, :cond_19

    check-cast v7, LX/0Pfp;

    iget-object v0, v7, LX/0Pfp;->A01:LX/0ARv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LX/0T2t;

    invoke-direct {v0, v8}, LX/0T2t;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/04Ic;->A19:Z

    if-nez v0, :cond_17

    sget-object v4, LX/0Olb;->A00:LX/0Olb;

    const/16 v1, 0x37

    new-instance v0, LX/0Iwq;

    invoke-direct {v0, v6, v1}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v8, v0}, LX/0Olb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_3
    const/16 v20, 0x0

    if-eqz v3, :cond_12

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811564003b76e8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v20, 0x1

    :cond_12
    iget-object v9, v7, LX/0Pfp;->A03:Ljava/lang/String;

    iget-object v12, v7, LX/0Pfp;->A00:LX/04Rr;

    iget-object v4, v7, LX/0Pfp;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v18

    iget-object v13, v7, LX/0Pfp;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    if-nez v20, :cond_16

    const/4 v11, 0x1

    iget-object v10, v6, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x811564000d76c8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    iget-object v10, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04Rn;->A01:LX/0A2l;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0A2l;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v1, LX/0A2l;->A01:Ljava/lang/String;

    :cond_13
    :goto_4
    if-eqz v3, :cond_15

    iget-object v8, v6, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0B2w;->A00:LX/0B2w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, LX/0B2w;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811564001176ccL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v11, v6

    :cond_14
    :goto_5
    new-instance v10, LX/0a9J;

    move/from16 v19, v3

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v20}, LX/0a9J;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_2

    :cond_15
    const/4 v11, 0x0

    goto :goto_5

    :cond_16
    const/4 v7, 0x0

    goto :goto_4

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_18
    iget-object v4, v7, LX/0Pfp;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0Pfp;->A00:LX/04Rr;

    iget-object v1, v7, LX/0Pfp;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/080M;->A05(LX/080M;)Z

    move-result v16

    iget-object v0, v7, LX/0Pfp;->A02:Ljava/lang/Boolean;

    new-instance v10, LX/0EHk;

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v4

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, LX/0EHk;-><init>(LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.class public final LX/0BT1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/07Gi;

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/00CB;

.field public final synthetic A03:LX/0Nbo;

.field public final synthetic A04:LX/0BRp;

.field public final synthetic A05:LX/0BRQ;

.field public final synthetic A06:LX/006O;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/07Gi;LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BRQ;LX/006O;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0BT1;->A06:LX/006O;

    iput-object p1, p0, LX/0BT1;->A01:LX/07Gi;

    iput-object p10, p0, LX/0BT1;->A09:Ljava/util/List;

    iput-object p3, p0, LX/0BT1;->A02:LX/00CB;

    iput-object p8, p0, LX/0BT1;->A07:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0BT1;->A0C:Z

    iput-object p4, p0, LX/0BT1;->A03:LX/0Nbo;

    iput-object p2, p0, LX/0BT1;->A00:LX/07Gi;

    iput-object p6, p0, LX/0BT1;->A05:LX/0BRQ;

    iput-object p5, p0, LX/0BT1;->A04:LX/0BRp;

    iput-object p9, p0, LX/0BT1;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0BT1;->A0B:Z

    iput-boolean p13, p0, LX/0BT1;->A0D:Z

    iput-boolean p14, p0, LX/0BT1;->A0A:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 173

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0BT1;->A06:LX/006O;

    iget-object v3, v5, LX/006O;->A09:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v4, LX/0BT1;->A01:LX/07Gi;

    iget-object v0, v4, LX/0BT1;->A09:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0BT1;->A02:LX/00CB;

    move-object/from16 v172, v0

    iget-object v0, v4, LX/0BT1;->A07:Ljava/lang/Integer;

    move-object/from16 v171, v0

    iget-boolean v0, v4, LX/0BT1;->A0C:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/0BT1;->A03:LX/0Nbo;

    move-object/from16 v170, v0

    monitor-enter v3

    const/4 v9, 0x0

    const/16 v20, 0x1

    :try_start_0
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    move-object/from16 v19, v0

    invoke-static/range {v31 .. v31}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v13, LX/0BQz;

    iget-object v7, v13, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v7, :cond_6

    invoke-static {v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/07Gi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_0
    sget-object v0, LX/007O;->A05:LX/007O;

    new-instance v1, LX/0HjD;

    invoke-direct {v1, v0, v9, v9}, LX/0HjD;-><init>(LX/007O;ZZ)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/07Gi;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0KeD;->A01(Ljava/lang/Integer;)LX/0KeD;

    move-result-object v0

    iget-object v10, v0, LX/0KeD;->A00:LX/007O;

    iget-boolean v6, v0, LX/0KeD;->A01:Z

    sget-object v1, LX/007O;->A08:LX/007O;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v1, LX/0HjD;

    invoke-direct {v1, v10, v6, v0}, LX/0HjD;-><init>(LX/007O;ZZ)V

    :goto_1
    const/4 v10, 0x0

    :goto_2
    invoke-static {v7}, LX/0HjC;->A00(LX/0BQQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, LX/0HjD;->A00(LX/0BQQ;)LX/0BQQ;

    move-result-object v12

    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v6, v7, LX/0BQQ;->A1E:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v6, v10}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-ne v12, v7, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8115ea00487916L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    aput-boolean v20, v19, v11

    if-eq v12, v7, :cond_6

    iget-boolean v15, v13, LX/0BQz;->A08:Z

    iget-boolean v14, v13, LX/0BQz;->A07:Z

    iget-object v11, v13, LX/0BQz;->A05:Ljava/lang/String;

    iget-object v10, v13, LX/0BQz;->A04:Ljava/lang/String;

    iget-object v7, v13, LX/0BQz;->A06:Ljava/lang/String;

    iget-object v6, v13, LX/0BQz;->A00:Ljava/util/List;

    iget-object v1, v13, LX/0BQz;->A03:LX/0gHX;

    iget-object v0, v13, LX/0BQz;->A01:LX/05pE;

    new-instance v13, LX/0BQz;

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v30}, LX/0BQz;-><init>(LX/05pE;LX/0BQQ;LX/0gHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_6
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    goto/16 :goto_0

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v1, LX/0BQz;

    aget-boolean v0, v19, v6

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v6, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/05rF;->EQK()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    :goto_5
    move v6, v11

    goto :goto_3

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0HSQ;

    invoke-direct {v1, v0, v9}, LX/0HSQ;-><init>(ZI)V

    const/4 v0, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v6, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E:LX/00QO;

    move-object/from16 v0, v172

    invoke-virtual {v7, v2, v0, v6, v10}, LX/00Nw;->A0C(LX/07Gi;LX/00CB;LX/00QO;LX/0VUU;)V

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/02gY;->A00:LX/02gY;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v7, v1, v0, v6, v10}, LX/00Nw;->A0C(LX/07Gi;LX/00CB;LX/00QO;LX/0VUU;)V

    goto :goto_7

    :cond_e
    iget-object v10, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v7, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E:LX/00QO;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance v6, LX/0HOK;

    invoke-direct {v6, v1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07Gi;->A01:LX/007O;

    iget v0, v2, LX/07Gi;->A00:I

    invoke-static {v1, v7, v10, v6, v0}, LX/00Nw;->A04(LX/007O;LX/00QO;LX/00Nw;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    :goto_7
    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v15, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v1

    iget-object v0, v2, LX/07Gi;->A01:LX/007O;

    move-object/from16 v169, v0

    sget-object v12, LX/007O;->A07:LX/007O;

    const/4 v11, 0x0

    if-eq v0, v12, :cond_11

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v15}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object v7

    const-string v0, "process_hidden_words_start"

    invoke-virtual {v7, v0, v11}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A04(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BQz;

    iget-object v1, v13, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0BQQ;->A0q:LX/007O;

    if-ne v0, v12, :cond_12

    iget-object v6, v1, LX/0BQQ;->A1E:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9k;

    if-eqz v0, :cond_16

    iget-boolean v1, v0, LX/0N9k;->A01:Z

    const/16 v25, 0x1

    move/from16 v0, v20

    if-ne v1, v0, :cond_16

    :goto_9
    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9k;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0N9k;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_13
    move-object v0, v11

    :goto_a
    if-eqz v6, :cond_12

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_14

    invoke-virtual {v3, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/05rF;->EQK()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_b
    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/07YK;->A0v(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_8

    :cond_15
    const/16 v26, 0x0

    goto :goto_b

    :cond_16
    const/16 v25, 0x0

    goto :goto_9

    :cond_17
    move-object v10, v11

    goto :goto_c

    :cond_18
    const-string v0, "process_hidden_words_end"

    invoke-virtual {v7, v0, v11}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v17, v1, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BQz;

    aget-boolean v168, v19, v1

    if-eqz v10, :cond_19

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9k;

    if-eqz v0, :cond_19

    iget-boolean v1, v0, LX/0N9k;->A01:Z

    const/16 v165, 0x1

    move/from16 v0, v20

    if-eq v1, v0, :cond_1a

    :cond_19
    const/16 v165, 0x0

    :cond_1a
    iget-object v6, v8, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v6, :cond_1b

    iget v0, v6, LX/0BQQ;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v15, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    if-eqz v6, :cond_26

    iget v1, v6, LX/0BQQ;->A0D:I

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v8, LX/0BQz;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    if-eqz v6, :cond_26

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15}, LX/000I;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v166, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v166, 0x1

    :cond_1f
    if-eqz v168, :cond_20

    iget-object v7, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v11, v6, LX/0BQQ;->A1E:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v11, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v7

    if-eqz v7, :cond_21

    iget-object v0, v7, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_20
    invoke-virtual {v3, v6, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/0BQQ;Ljava/lang/String;)LX/06Cg;

    move-result-object v7

    iget-object v13, v6, LX/0BQQ;->A19:Ljava/lang/String;

    if-eqz v13, :cond_22

    invoke-static {v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/07Gi;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0KeD;->A01(Ljava/lang/Integer;)LX/0KeD;

    move-result-object v12

    sget-object v0, LX/0KeD;->A02:LX/0KeD;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8115ea001d78fbL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v12, LX/0KeD;->A00:LX/007O;

    move-object/from16 v54, v0

    iget-boolean v0, v12, LX/0KeD;->A01:Z

    move/from16 v134, v0

    sget-object v1, LX/007O;->A08:LX/007O;

    const/16 v135, 0x0

    move-object/from16 v0, v54

    if-ne v0, v1, :cond_23

    const/16 v135, 0x1

    goto :goto_12

    :cond_21
    move-object v7, v1

    :cond_22
    :goto_11
    if-eqz v168, :cond_25

    iget-object v0, v6, LX/0BQQ;->A19:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v2, v6, v3, v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K(LX/07Gi;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_23
    :goto_12
    iget-object v14, v6, LX/0BQQ;->A1E:Ljava/lang/String;

    iget-object v0, v6, LX/0BQQ;->A1B:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v6, LX/0BQQ;->A1G:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v6, LX/0BQQ;->A12:Ljava/lang/Long;

    move-object/from16 v66, v0

    iget-object v0, v6, LX/0BQQ;->A1F:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v6, LX/0BQQ;->A0Y:LX/03m2;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0BQQ;->A1X:Ljava/util/Map;

    move-object/from16 v96, v0

    iget-object v0, v6, LX/0BQQ;->A1Y:Ljava/util/Map;

    move-object/from16 v97, v0

    iget-object v0, v6, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/0BQQ;->A1R:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v6, LX/0BQQ;->A1K:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v6, LX/0BQQ;->A1P:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v6, LX/0BQQ;->A1a:Ljava/util/Map;

    move-object/from16 v98, v0

    iget-wide v0, v6, LX/0BQQ;->A0H:J

    move-wide/from16 v119, v0

    iget-wide v0, v6, LX/0BQQ;->A0I:J

    move-wide/from16 v121, v0

    iget v0, v6, LX/0BQQ;->A05:I

    move/from16 v101, v0

    iget v0, v6, LX/0BQQ;->A07:I

    move/from16 v102, v0

    iget v0, v6, LX/0BQQ;->A0D:I

    move/from16 v103, v0

    iget v0, v6, LX/0BQQ;->A0B:I

    move/from16 v104, v0

    iget v0, v6, LX/0BQQ;->A00:I

    move/from16 v105, v0

    iget v0, v6, LX/0BQQ;->A0C:I

    move/from16 v106, v0

    iget-boolean v0, v6, LX/0BQQ;->A1b:Z

    move/from16 v125, v0

    iget-boolean v0, v6, LX/0BQQ;->A1t:Z

    move/from16 v126, v0

    iget-boolean v0, v6, LX/0BQQ;->A1v:Z

    move/from16 v127, v0

    iget-boolean v0, v6, LX/0BQQ;->A1u:Z

    move/from16 v128, v0

    iget-boolean v0, v6, LX/0BQQ;->A24:Z

    move/from16 v129, v0

    iget-boolean v0, v6, LX/0BQQ;->A2A:Z

    move/from16 v130, v0

    iget-boolean v0, v6, LX/0BQQ;->A28:Z

    move/from16 v131, v0

    iget-boolean v0, v6, LX/0BQQ;->A1w:Z

    move/from16 v132, v0

    iget-boolean v0, v6, LX/0BQQ;->A1o:Z

    move/from16 v133, v0

    iget-boolean v0, v6, LX/0BQQ;->A1l:Z

    move/from16 v136, v0

    iget-boolean v0, v6, LX/0BQQ;->A1h:Z

    move/from16 v137, v0

    iget-object v0, v6, LX/0BQQ;->A0u:LX/02gl;

    move-object/from16 v58, v0

    iget-object v0, v6, LX/0BQQ;->A1I:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v6, LX/0BQQ;->A1J:Ljava/lang/String;

    move-object/from16 v73, v0

    iget v0, v6, LX/0BQQ;->A02:I

    move/from16 v107, v0

    iget-object v0, v6, LX/0BQQ;->A17:Ljava/lang/String;

    move-object/from16 v74, v0

    iget v0, v6, LX/0BQQ;->A04:I

    move/from16 v108, v0

    iget-boolean v0, v6, LX/0BQQ;->A1r:Z

    move/from16 v138, v0

    iget-boolean v0, v6, LX/0BQQ;->A1q:Z

    move/from16 v139, v0

    iget v0, v6, LX/0BQQ;->A01:I

    move/from16 v109, v0

    iget-boolean v0, v6, LX/0BQQ;->A1m:Z

    move/from16 v140, v0

    iget-boolean v0, v6, LX/0BQQ;->A1n:Z

    move/from16 v141, v0

    iget-object v0, v6, LX/0BQQ;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v44, v0

    iget-object v0, v6, LX/0BQQ;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0BQQ;->A0T:LX/01Q8;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/0BQQ;->A1d:Z

    move/from16 v142, v0

    iget-object v0, v6, LX/0BQQ;->A16:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-boolean v0, v6, LX/0BQQ;->A1c:Z

    move/from16 v143, v0

    iget-object v0, v6, LX/0BQQ;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-object/from16 v167, v0

    iget-boolean v0, v6, LX/0BQQ;->A1j:Z

    move/from16 v144, v0

    iget-object v0, v6, LX/0BQQ;->A0b:LX/0KbM;

    move-object/from16 v39, v0

    iget v0, v6, LX/0BQQ;->A06:I

    move/from16 v110, v0

    iget-object v0, v6, LX/0BQQ;->A1V:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v6, LX/0BQQ;->A1D:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v6, LX/0BQQ;->A1N:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v6, LX/0BQQ;->A0M:LX/01EP;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0BQQ;->A0P:LX/05qM;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0BQQ;->A0Q:LX/0Jpu;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0BQQ;->A0S:LX/05qQ;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0BQQ;->A0N:LX/0hgf;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0BQQ;->A1O:Ljava/util/List;

    move-object/from16 v89, v0

    iget-boolean v0, v6, LX/0BQQ;->A1p:Z

    move/from16 v145, v0

    iget-object v0, v6, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-boolean v0, v6, LX/0BQQ;->A2E:Z

    move/from16 v146, v0

    iget-boolean v0, v6, LX/0BQQ;->A2C:Z

    move/from16 v147, v0

    iget-boolean v0, v6, LX/0BQQ;->A2B:Z

    move/from16 v148, v0

    iget-boolean v0, v6, LX/0BQQ;->A29:Z

    move/from16 v149, v0

    iget-boolean v0, v6, LX/0BQQ;->A1e:Z

    move/from16 v150, v0

    iget-object v0, v6, LX/0BQQ;->A1M:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v6, LX/0BQQ;->A0s:LX/08Wt;

    move-object/from16 v56, v0

    iget v0, v6, LX/0BQQ;->A03:I

    move/from16 v111, v0

    iget-object v0, v6, LX/0BQQ;->A1A:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v6, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/0BQQ;->A0l:LX/05qJ;

    move-object/from16 v49, v0

    iget-object v0, v6, LX/0BQQ;->A0R:LX/08JN;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0BQQ;->A0U:LX/0N8H;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/0BQQ;->A0O:LX/05qV;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0BQQ;->A0c:LX/005J;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0BQQ;->A0r:LX/0KbC;

    move-object/from16 v55, v0

    iget v0, v6, LX/0BQQ;->A08:I

    move/from16 v112, v0

    iget v0, v6, LX/0BQQ;->A0F:I

    move/from16 v113, v0

    iget-object v0, v6, LX/0BQQ;->A1H:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v6, LX/0BQQ;->A1W:Ljava/util/Map;

    move-object/from16 v99, v0

    iget-boolean v0, v6, LX/0BQQ;->A1k:Z

    move/from16 v151, v0

    iget-boolean v0, v6, LX/0BQQ;->A26:Z

    move/from16 v152, v0

    iget-boolean v0, v6, LX/0BQQ;->A23:Z

    move/from16 v153, v0

    iget-wide v0, v6, LX/0BQQ;->A0J:J

    move-wide/from16 v123, v0

    iget-object v0, v6, LX/0BQQ;->A11:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v6, LX/0BQQ;->A13:Ljava/lang/Long;

    move-object/from16 v67, v0

    iget-object v0, v6, LX/0BQQ;->A0X:LX/0DGN;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0BQQ;->A0i:LX/03Zq;

    move-object/from16 v46, v0

    iget-object v0, v6, LX/0BQQ;->A0V:LX/0iFP;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0BQQ;->A0a:LX/07Lo;

    move-object/from16 v38, v0

    iget v0, v6, LX/0BQQ;->A09:I

    move/from16 v114, v0

    iget-object v0, v6, LX/0BQQ;->A10:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-object v0, v6, LX/0BQQ;->A15:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v1, v6, LX/0BQQ;->A0L:LX/04CK;

    iget-object v0, v6, LX/0BQQ;->A1T:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v6, LX/0BQQ;->A1C:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-boolean v0, v6, LX/0BQQ;->A1g:Z

    move/from16 v154, v0

    iget-boolean v0, v6, LX/0BQQ;->A1f:Z

    move/from16 v155, v0

    iget-object v0, v6, LX/0BQQ;->A1U:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v6, LX/0BQQ;->A0o:LX/05rD;

    move-object/from16 v52, v0

    iget-object v0, v6, LX/0BQQ;->A0Z:LX/0YLr;

    move-object/from16 v37, v0

    iget v0, v6, LX/0BQQ;->A0A:I

    move/from16 v115, v0

    iget-object v0, v6, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0BQQ;->A0e:LX/07c3;

    move-object/from16 v42, v0

    iget-object v0, v6, LX/0BQQ;->A0h:LX/0ZOp;

    move-object/from16 v45, v0

    iget-wide v11, v6, LX/0BQQ;->A0G:J

    iget-object v0, v6, LX/0BQQ;->A0n:LX/0iFu;

    move-object/from16 v51, v0

    iget-boolean v0, v6, LX/0BQQ;->A1x:Z

    move/from16 v156, v0

    iget-boolean v0, v6, LX/0BQQ;->A2D:Z

    move/from16 v157, v0

    iget-object v0, v6, LX/0BQQ;->A1Q:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v6, LX/0BQQ;->A18:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-boolean v0, v6, LX/0BQQ;->A1z:Z

    move/from16 v158, v0

    iget-boolean v0, v6, LX/0BQQ;->A27:Z

    move/from16 v159, v0

    iget-boolean v0, v6, LX/0BQQ;->A1y:Z

    move/from16 v160, v0

    iget-boolean v0, v6, LX/0BQQ;->A1i:Z

    move/from16 v161, v0

    iget-object v0, v6, LX/0BQQ;->A0j:LX/0Jri;

    move-object/from16 v47, v0

    iget v0, v6, LX/0BQQ;->A0E:I

    move/from16 v116, v0

    iget-object v0, v6, LX/0BQQ;->A1S:Ljava/util/List;

    move-object/from16 v94, v0

    iget-object v0, v6, LX/0BQQ;->A1Z:Ljava/util/Map;

    move-object/from16 v100, v0

    iget-boolean v0, v6, LX/0BQQ;->A1s:Z

    move/from16 v162, v0

    iget-boolean v0, v6, LX/0BQQ;->A20:Z

    move/from16 v163, v0

    iget-boolean v0, v6, LX/0BQQ;->A21:Z

    move/from16 v164, v0

    iget-object v0, v6, LX/0BQQ;->A14:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v6, LX/0BQQ;->A0d:LX/0gUk;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/0BQQ;->A0m:LX/08JZ;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0BQQ;->A0p:LX/0iGs;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0BQQ;->A1L:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0BQQ;->A0k:LX/04WJ;

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v70 .. v70}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v84 .. v84}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v86 .. v86}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v6, LX/0BQQ;

    move-object/from16 v48, v0

    move-object/from16 v50, v23

    move-object/from16 v53, v22

    move-object/from16 v68, v14

    move-object/from16 v83, v13

    move-object/from16 v95, v21

    move-wide/from16 v117, v119

    move-wide/from16 v119, v121

    move-wide/from16 v121, v123

    move-wide/from16 v123, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v167

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v164}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_24
    invoke-static {v2, v6, v3, v7, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K(LX/07Gi;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;Ljava/lang/String;)V

    :cond_25
    :goto_13
    iget-object v0, v6, LX/0BQQ;->A0q:LX/007O;

    move-object/from16 v159, v172

    move-object/from16 v160, v0

    move-object/from16 v161, v8

    move-object/from16 v162, v6

    move-object/from16 v163, v3

    move-object/from16 v164, v7

    move/from16 v167, v20

    invoke-static/range {v159 .. v168}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;

    move-result-object v6

    invoke-interface/range {v170 .. v170}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v1, v170

    move-object/from16 v0, v172

    invoke-interface {v1, v15, v2, v0}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v1

    move-object/from16 v0, v170

    invoke-interface {v0, v15, v6, v1}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v6

    const-string v0, "Thread with threadV2Id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned from Inbox Response doesn\'t pass for filterConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v170

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inadequateInboxResponse"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    move/from16 v1, v17

    goto/16 :goto_d

    :cond_27
    iget-object v1, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    move-object/from16 v0, v169

    invoke-virtual {v1, v0}, LX/006O;->A0W(LX/007O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    iget-object v6, v4, LX/0BT1;->A00:LX/07Gi;

    iget-object v10, v4, LX/0BT1;->A05:LX/0BRQ;

    iget-object v3, v4, LX/0BT1;->A04:LX/0BRp;

    iget-object v7, v4, LX/0BT1;->A08:Ljava/lang/String;

    iget-boolean v8, v4, LX/0BT1;->A0B:Z

    iget-boolean v1, v4, LX/0BT1;->A0D:Z

    iget-boolean v4, v4, LX/0BT1;->A0A:Z

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v0, v171

    if-ne v0, v2, :cond_28

    const/16 v17, 0x1

    :cond_28
    iget-object v2, v5, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v6, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2c

    const/4 v0, 0x1

    if-eq v11, v0, :cond_29

    const/4 v0, 0x3

    if-eq v11, v0, :cond_2c

    iget-object v0, v5, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81063b00751ea1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v12, v172

    move-object/from16 v13, v170

    move-object v14, v10

    move-object v15, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    goto/16 :goto_14

    :cond_29
    iget-object v7, v5, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00OJ;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v12, v172

    move-object/from16 v13, v170

    move-object v14, v10

    move-object v15, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object v11, v6

    invoke-static/range {v11 .. v21}, LX/006O;->A01(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRQ;LX/006O;ZZZZZZ)V

    :cond_2a
    invoke-static {v7}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8102c400290a52L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115ea001a78f9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v11, LX/02lG;->A00:LX/02lG;

    move-object/from16 v12, v172

    move-object/from16 v13, v170

    move-object v14, v10

    move-object v15, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v11 .. v21}, LX/006O;->A01(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRQ;LX/006O;ZZZZZZ)V

    :cond_2b
    iget v1, v3, LX/0BRp;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/006O;->A01:LX/007J;

    iput v1, v0, LX/007J;->A01:I

    goto :goto_15

    :cond_2c
    if-eqz v1, :cond_2d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-wide v0, v3, LX/0BRp;->A01:J

    const-wide/16 v11, -0x1

    cmp-long v9, v0, v11

    if-nez v9, :cond_2e

    :cond_2d
    iget-object v0, v5, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81145500187248L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-wide v0, v3, LX/0BRp;->A01:J

    invoke-virtual {v5, v0, v1}, LX/006O;->A0P(J)V

    :cond_2f
    iget-wide v0, v3, LX/0BRp;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, v5, LX/006O;->A01:LX/007J;

    iput-wide v0, v3, LX/007J;->A07:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v5, LX/006O;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v5, LX/006O;->A01:LX/007J;

    iput-object v1, v0, LX/007J;->A0C:Ljava/lang/String;

    if-eqz v16, :cond_30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/16 v19, 0x0

    :cond_31
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v12, v172

    move-object/from16 v13, v170

    move-object v14, v10

    move-object v15, v5

    move/from16 v18, v8

    move/from16 v21, v4

    :goto_14
    move-object v11, v6

    invoke-static/range {v11 .. v21}, LX/006O;->A01(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRQ;LX/006O;ZZZZZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_32
    :goto_15
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.class public final LX/07BS;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/075k;

.field public A04:LX/07C0;

.field public A05:LX/072l;

.field public A06:LX/072b;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/1aA8;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/01uh;


# direct methods
.method public static final A00(LX/08Gw;LX/07BS;)V
    .locals 35

    move-object/from16 v7, p0

    iget-object v0, v7, LX/08Gw;->A01:LX/0Tkn;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v24

    iget-object v11, v7, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    if-nez v24, :cond_0

    iget-object v0, v4, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v8, v4, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v1, :cond_19

    const-string v2, "empty_items_returned"

    :goto_0
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08HN;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/08HN;->A0I:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v23, "num_items"

    new-instance v2, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v7, LX/08Gw;->A00:I

    move/from16 v32, v0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chunk_index"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/08Gw;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v21, "is_first_page"

    new-instance v5, LX/017L;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/08Gw;->A0L:Z

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v18, "is_refreshing"

    new-instance v12, LX/017L;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v12, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v7, LX/08Gw;->A0K:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch_response"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/08Gw;->A0N:Z

    move/from16 v34, v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streaming"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const-string v16, "is_more_page_available"

    new-instance v13, LX/017L;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v13, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    filled-new-array/range {v25 .. v31}, [LX/017L;

    move-result-object v1

    const-string v0, "Network Chunk Received"

    invoke-direct {v4, v0, v1}, LX/07BS;->A01(Ljava/lang/String;[LX/017L;)V

    iget-object v0, v4, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07uF;->A00:LX/07uF;

    const-class v0, LX/07uG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07uG;

    invoke-interface/range {p0 .. p0}, LX/0Tkn;->DaI()LX/02C0;

    move-result-object v5

    iget-boolean v0, v7, LX/08Gw;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v1, v7, LX/08Gw;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v5, :cond_18

    iget-object v1, v2, LX/07uG;->A00:Ljava/util/Set;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/02C0;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/02C0;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07uG;->A01:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v6, v4, LX/07BS;->A07:Ljava/lang/String;

    invoke-static {v8, v6, v11}, LX/08FK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/07BS;->A06:LX/072b;

    sget-object v5, LX/07Ub;->A7D:LX/07UA;

    iget-object v0, v1, LX/072b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v14

    sget-object v13, LX/00E0;->A00:LX/00E0;

    const/16 v12, 0x5e

    const/16 v0, 0x5f

    filled-new-array {v12, v0}, [I

    move-result-object v0

    invoke-virtual {v13, v0}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/07Ub;->A0P()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, LX/072b;->A04(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, LX/072b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    iget-object v5, v4, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v20, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v0, v7, LX/08Gw;->A0F:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Oln;->A00:LX/0Oln;

    invoke-virtual {v0}, LX/0Oln;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v2}, LX/072b;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_8
    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    :goto_2
    iget-object v12, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, v8}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v15, :cond_1b

    :cond_c
    if-eqz v10, :cond_1b

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8106b000072268L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/07BS;->A00:Landroid/content/Context;

    invoke-static {v0, v8, v12}, LX/0Odk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/011K;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    const-string v1, "EXIT"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v15, :cond_e

    const-string v1, "ENTER"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    if-eqz v3, :cond_9

    iget-object v0, v4, LX/07BS;->A03:LX/075k;

    iget-object v12, v7, LX/08Gw;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/075k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/04nh;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    if-eqz v12, :cond_9

    :cond_11
    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8}, LX/04nh;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-boolean v0, v7, LX/08Gw;->A0F:Z

    iget-object v13, v4, LX/07BS;->A05:LX/072l;

    if-eqz v0, :cond_17

    iget-object v11, v7, LX/08Gw;->A03:Ljava/lang/Long;

    iget-object v1, v7, LX/08Gw;->A04:Ljava/lang/Long;

    iget-object v0, v13, LX/072l;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v13, LX/072l;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v13, v12, v9}, LX/072l;->A03(Ljava/util/List;Z)V

    iget-object v12, v13, LX/072l;->A07:LX/072y;

    iget-boolean v0, v12, LX/072y;->A01:Z

    if-nez v0, :cond_15

    iget-boolean v0, v12, LX/072y;->A02:Z

    if-eqz v0, :cond_9

    :cond_15
    if-eqz v11, :cond_16

    const-wide/16 v14, -0x1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v14

    if-nez v0, :cond_9

    :cond_16
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v13, LX/072l;->A01:J

    iget-object v0, v13, LX/072l;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v12

    const-string v11, "latest_headload_timestamp"

    iget-wide v0, v13, LX/072l;->A01:J

    invoke-interface {v12, v11, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v12}, LX/0TAI;->apply()V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v13, v12, v9}, LX/072l;->A03(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_18
    iget-boolean v0, v7, LX/08Gw;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/07uG;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/07uG;->A02:LX/021X;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    move-object v2, v11

    :cond_1b
    iget-object v13, v4, LX/07BS;->A04:LX/07C0;

    if-eqz v10, :cond_1c

    iget-object v0, v7, LX/08Gw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0AOB;->A00(Ljava/lang/String;)LX/0AOB;

    move-result-object v27

    :goto_5
    iget-object v12, v13, LX/07C0;->A03:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_6

    :cond_1c
    iget-boolean v0, v7, LX/08Gw;->A0H:Z

    if-nez v0, :cond_1d

    sget-object v27, LX/0AOB;->A05:LX/0AOB;

    goto :goto_5

    :cond_1d
    if-eqz v20, :cond_1e

    sget-object v27, LX/0AOB;->A0C:LX/0AOB;

    goto :goto_5

    :cond_1e
    iget-boolean v0, v7, LX/08Gw;->A0E:Z

    if-eqz v0, :cond_1f

    sget-object v27, LX/0AOB;->A08:LX/0AOB;

    goto :goto_5

    :cond_1f
    if-eqz v3, :cond_20

    sget-object v27, LX/0AOB;->A09:LX/0AOB;

    goto :goto_5

    :cond_20
    sget-object v27, LX/0AOB;->A0E:LX/0AOB;

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    invoke-virtual {v11}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v28

    iget-boolean v0, v7, LX/08Gw;->A0J:Z

    if-eqz v0, :cond_22

    sget-object v10, LX/0AOD;->A07:LX/0AOD;

    :goto_8
    sget-object v1, LX/0AOD;->A05:LX/0AOD;

    if-ne v10, v1, :cond_21

    iget-object v0, v11, LX/04Ic;->A02:LX/08Gq;

    invoke-static {v0}, LX/0AOD;->A00(LX/08Gq;)LX/0AOD;

    move-result-object v10

    sget-object v0, LX/0AOD;->A0A:LX/0AOD;

    if-ne v10, v0, :cond_21

    move-object v10, v1

    :cond_21
    iget-object v14, v7, LX/08Gw;->A05:Ljava/lang/String;

    iget-object v1, v7, LX/08Gw;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/08Gw;->A06:Ljava/lang/String;

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move/from16 v33, v3

    invoke-static/range {v25 .. v34}, LX/07C0;->A00(LX/07C0;LX/0AOD;LX/0AOB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0AOE;

    move-result-object v1

    iget-object v0, v1, LX/0AOE;->A06:LX/0AOB;

    iget-object v0, v0, LX/0AOB;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/04Ic;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/0AOE;->A05:LX/0AOD;

    iget-object v0, v0, LX/0AOD;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/04Ic;->A0G:Ljava/lang/String;

    goto :goto_7

    :cond_22
    iget-boolean v0, v7, LX/08Gw;->A0D:Z

    if-eqz v0, :cond_23

    sget-object v10, LX/0AOD;->A06:LX/0AOD;

    goto :goto_8

    :cond_23
    sget-object v10, LX/0AOD;->A05:LX/0AOD;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    monitor-exit v12

    invoke-interface/range {p0 .. p0}, LX/0Tkn;->C0K()LX/0DB5;

    move-result-object v10

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_25

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v8}, LX/072l;->A00(Lcom/instagram/common/session/UserSession;)LX/072l;

    move-result-object v0

    iget-object v0, v0, LX/072l;->A04:LX/0Nbz;

    const-string v1, "friend_lane_empty_state"

    invoke-interface {v0, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/07BS;->A05:LX/072l;

    iget-object v0, v0, LX/072l;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_25
    :goto_9
    iget-boolean v0, v7, LX/08Gw;->A0F:Z

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/07BS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_a
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_26

    invoke-static {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v0, :cond_28

    const-wide v0, 0x810b5800a24084L

    :goto_b
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/07BS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v4, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    move/from16 v0, v24

    invoke-virtual {v1, v2, v5, v0}, LX/08QY;->A0W(Ljava/util/List;Ljava/util/List;Z)V

    :cond_27
    return-void

    :cond_28
    const-wide v0, 0x810b5800814073L

    goto :goto_b

    :cond_29
    const/4 v1, 0x0

    goto :goto_a

    :cond_2a
    if-eqz v10, :cond_25

    iget-object v0, v4, LX/07BS;->A05:LX/072l;

    invoke-virtual {v0, v10}, LX/072l;->A02(LX/0DB5;)V

    goto :goto_9

    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/017L;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/017L;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v7, LX/08Gw;->A0H:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_forward"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/017L;

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    const-string v12, ", "

    const-string v13, ""

    const-string v15, "..."

    const/16 v18, -0x1

    move-object v14, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "new_items"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v0

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    filled-new-array/range {v11 .. v16}, [LX/017L;

    move-result-object v1

    const-string v0, "Add to UI"

    invoke-direct {v4, v0, v1}, LX/07BS;->A01(Ljava/lang/String;[LX/017L;)V

    iget-object v0, v4, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08QY;

    if-eqz v10, :cond_2c

    iget-object v0, v10, LX/0DB5;->A00:LX/0PxT;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/08Gl;->A04(LX/0PxT;)LX/04Ic;

    move-result-object v9

    :goto_c
    invoke-interface/range {p0 .. p0}, LX/0Tkn;->Eco()Z

    move-result v13

    move-object v10, v2

    move v11, v3

    move/from16 v12, v20

    move/from16 v14, v24

    move v15, v7

    invoke-virtual/range {v8 .. v15}, LX/08QY;->A0R(LX/04Ic;Ljava/util/List;ZZZZZ)V

    return-void

    :cond_2c
    const/4 v9, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method private final varargs A01(Ljava/lang/String;[LX/017L;)V
    .locals 5

    iget-object v0, p0, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/017L;

    const-string v2, "ClipsViewerClipsItemsFetcherListener"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v1, LX/0SR5;

    invoke-direct {v1, v4, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ANX;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Gc;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-virtual {v1, v2, p1, v0}, LX/07Gc;->A01(Ljava/lang/String;Ljava/lang/String;[LX/017L;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DBm;->A02:LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "Missing failure reason"

    :cond_2
    const/4 v4, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08HN;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/08HN;->A0I:Ljava/lang/String;

    iget v0, p1, LX/0DBm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chunk_index"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/0DBm;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_page"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/0DBm;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_refreshing"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DBm;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch_response"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DBm;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streaming"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x16d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "error"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v11}, [LX/017L;

    move-result-object v1

    const/16 v0, 0x3df

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/07BS;->A01(Ljava/lang/String;[LX/017L;)V

    iget-object v5, p0, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iput-boolean v4, v0, LX/08QY;->A0Z:Z

    iput-boolean v4, v0, LX/08QY;->A0Y:Z

    if-eqz v2, :cond_7

    iget-object v7, p0, LX/07BS;->A06:LX/072b;

    sget-object v2, LX/07Ub;->A7D:LX/07UA;

    iget-object v0, v7, LX/072b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v4

    sget-object v9, LX/00E0;->A00:LX/00E0;

    const/16 v10, 0x5e

    const/16 v8, 0x5f

    filled-new-array {v10, v8}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/07Ub;->A0P()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08QY;

    iget-object v5, p0, LX/07BS;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v10, v8}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00E0;->A01([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v7, LX/072b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0P()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/0mxZ;->A06:LX/0mxZ;

    invoke-static {v0}, LX/0ue8;->A00(LX/0mxZ;)LX/0tAJ;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0tAJ;->CFq(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7, v5, v4}, LX/072b;->A00(LX/072b;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/08QY;->A0X(Ljava/util/List;Z)V

    :cond_7
    return-void
.end method

.method public final FFk()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LX/017L;

    const-string v0, "Network Request Finish"

    invoke-direct {p0, v0, v1}, LX/07BS;->A01(Ljava/lang/String;[LX/017L;)V

    iget-object v0, p0, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/08GB;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_page"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, p1, LX/08GB;->A04:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_refreshing"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/08GB;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streaming"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/08GB;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_eager_fetch"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v4, v0}, [LX/017L;

    move-result-object v1

    const-string v0, "Network Request Start"

    invoke-direct {p0, v0, v1}, LX/07BS;->A01(Ljava/lang/String;[LX/017L;)V

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/07BS;->A04:LX/07C0;

    iget-object v1, v3, LX/07C0;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v3, LX/07C0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/07C0;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8107da00092aa3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07BS;->A0F:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/07BS;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v2, p0, LX/07BS;->A0D:Z

    :cond_2
    iget-object v0, p0, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v4}, LX/08QY;->A0T(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iput-boolean v2, v0, LX/08QY;->A0Z:Z

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08Gw;->A01:LX/0Tkn;

    instance-of v0, v4, LX/0AO8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0AO8;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/07BS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v3, v0, LX/08QY;->A0W:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/0AO8;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/07BS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, p0, LX/07BS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107da00092aa3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/07BS;->A0E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/08Gw;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07BS;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/07BS;->A0D:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/07BS;->A0D:Z

    iget-object v2, p0, LX/07BS;->A0C:LX/1aA8;

    const/16 v0, 0x8

    new-instance v1, LX/0HJs;

    invoke-direct {v1, p0, v3, v0}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/07BS;->A0F:LX/01uh;

    return-void

    :cond_2
    iput-boolean v1, p0, LX/07BS;->A0E:Z

    iget-object v0, p0, LX/07BS;->A0F:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/07BS;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-static {p1, p0}, LX/07BS;->A00(LX/08Gw;LX/07BS;)V

    return-void
.end method

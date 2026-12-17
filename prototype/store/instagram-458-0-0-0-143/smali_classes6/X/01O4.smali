.class public abstract LX/01O4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Z)Ljava/util/ArrayList;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, p4

    invoke-static/range {v2 .. v7}, LX/01O4;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Ljava/util/List;Z)V

    invoke-static {v2, p1, p3, v6, p4}, LX/01O4;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01R1;Ljava/util/List;Z)V

    invoke-virtual {p3}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    invoke-virtual {p3}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    sget-object v0, LX/01P2;->A0W:LX/01P2;

    goto :goto_0

    :cond_1
    sget-object v0, LX/01P2;->A08:LX/01P2;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07Gi;ZZZ)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/01P2;->A08:LX/01P2;

    if-nez p2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_4

    sget-object v0, LX/01P2;->A0d:LX/01P2;

    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {p0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    sget-object v0, LX/01P2;->A03:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, LX/01P2;->A06:LX/01P2;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/07Gi;LX/01R1;IZZZZ)Ljava/util/List;
    .locals 16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p5

    invoke-virtual {v3}, LX/01R1;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/01R1;->A02:LX/01OZ;

    iget-object v0, v3, LX/01R1;->A01:LX/02Qx;

    invoke-virtual {v1, v0}, LX/01OZ;->A09(LX/02Qx;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move-object/from16 v4, p0

    invoke-static {v4}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v15, p2

    if-eqz v0, :cond_2

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v15, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01P2;->A04:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/01NE;->A0t:LX/01NE;

    invoke-virtual {v15, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102a400000a0cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v6, LX/05rF;

    iget-object v1, v6, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0g:LX/0iFP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0iFP;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/01P2;->A0X:LX/01P2;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v14}, LX/00KO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01R1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/01P2;->A0e:LX/01P2;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/01NE;->A0K:LX/01NE;

    invoke-virtual {v15, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    move/from16 v5, p6

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01R1;->A0G()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p8, :cond_6

    invoke-static {v14}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v14}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_5
    iget-object v6, v3, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v6}, LX/0Ncn;->BxR()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v0, -0x1

    if-eq v5, v0, :cond_6

    if-eq v5, v1, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    invoke-static {v14}, LX/00KO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/01P2;->A0H:LX/01P2;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p9, :cond_7

    sget-object v0, LX/01P2;->A0Y:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 p0, p3

    move/from16 v0, p7

    move-object/from16 p2, v2

    move/from16 p3, v0

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/01O4;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Ljava/util/List;Z)V

    const/4 v6, 0x0

    move-object/from16 v9, p4

    move-object v7, v14

    move-object/from16 v8, p0

    move-object v10, v3

    move-object v11, v2

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/01O4;->A06(Lcom/instagram/common/session/UserSession;LX/01NF;LX/07Gi;LX/01R1;Ljava/util/List;Z)V

    invoke-static {v14, v15, v3, v2, v0}, LX/01O4;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01R1;Ljava/util/List;Z)V

    const/16 v12, 0x2ff

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v7}, LX/0Ncn;->EQK()Z

    move-result v11

    invoke-virtual {v3}, LX/01R1;->A0B()Z

    move-result v10

    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x3f5

    const/4 v9, 0x0

    if-ne v1, v0, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x1

    if-nez v11, :cond_2b

    if-eq v8, v0, :cond_2c

    :cond_9
    :goto_4
    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/01P2;->A0D:LX/01P2;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v14, v3, v2}, LX/01O4;->A07(Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;)V

    invoke-static {v14}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    invoke-virtual {v3}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-virtual {v8, v1, v6, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/01R1;->A0I()Z

    move-result v1

    invoke-interface {v7}, LX/0Ncn;->EUE()Z

    move-result v0

    if-eqz v1, :cond_25

    if-eqz v0, :cond_24

    sget-object v0, LX/01P2;->A0h:LX/01P2;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_11

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v0, v7

    check-cast v0, LX/05rF;

    iget-object v6, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v6, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/05qM;->A0I:Ljava/util/List;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/05qM;->A0H:Ljava/util/List;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_f
    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v7}, LX/0Nck;->EY3()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/01P2;->A0k:LX/01P2;

    :goto_7
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v13, :cond_12

    invoke-interface {v7}, LX/0Ncn;->Eda()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/01P2;->A0l:LX/01P2;

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v14, v3, v2}, LX/01O4;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;)V

    :cond_13
    invoke-static {v14, v3, v2, v5}, LX/01O4;->A08(Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;I)V

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/01R1;->A0G()Z

    invoke-interface {v7}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v0

    iget-object v3, v0, LX/04ED;->A00:LX/0tym;

    const-wide v0, 0x8108dd000432beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/0Ncn;->EVC()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/01P2;->A0R:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_15
    :goto_9
    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01P2;->A06:LX/01P2;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/01P2;->A0d:LX/01P2;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/01P2;->A0U:LX/01P2;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/01P2;->A0V:LX/01P2;

    if-ne v1, v0, :cond_18

    :cond_19
    sget-object v0, LX/01P2;->A0O:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    sget-object v0, LX/01P2;->A0i:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/01P2;->A0j:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    sget-object v0, LX/01P2;->A0Q:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/01P2;->A0l:LX/01P2;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    if-eqz v1, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Kt7;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v5, v3, :cond_16

    sget-object v0, LX/01P2;->A0L:LX/01P2;

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01P2;->A06:LX/01P2;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/01P2;->A0d:LX/01P2;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/01P2;->A0U:LX/01P2;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/01P2;->A0V:LX/01P2;

    if-ne v1, v0, :cond_1f

    :cond_20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Kt7;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eq v4, v3, :cond_15

    sget-object v0, LX/01P2;->A0S:LX/01P2;

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_22
    sget-object v0, LX/01P2;->A0Q:LX/01P2;

    goto/16 :goto_8

    :cond_23
    sget-object v0, LX/01P2;->A0P:LX/01P2;

    goto/16 :goto_7

    :cond_24
    sget-object v0, LX/01P2;->A0N:LX/01P2;

    goto/16 :goto_6

    :cond_25
    if-eqz v0, :cond_26

    sget-object v0, LX/01P2;->A0g:LX/01P2;

    goto/16 :goto_6

    :cond_26
    sget-object v0, LX/01P2;->A0M:LX/01P2;

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v3}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_28

    invoke-virtual {v3}, LX/01R1;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    if-nez v0, :cond_a

    :cond_2a
    sget-object v0, LX/01P2;->A08:LX/01P2;

    goto/16 :goto_5

    :cond_2b
    invoke-static {v14, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ace00003d98L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-lez v8, :cond_9

    :cond_2c
    if-nez v10, :cond_9

    if-nez v9, :cond_9

    sget-object v0, LX/01NE;->A04:LX/01NE;

    invoke-virtual {v15, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113fa00006fb2L    # 3.039990862275872E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p10, :cond_2d

    sget-object v0, LX/01P2;->A0V:LX/01P2;

    :goto_d
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2d
    sget-object v0, LX/01P2;->A0U:LX/01P2;

    goto :goto_d

    :cond_2e
    invoke-interface {v6}, LX/0Ncn;->BxR()I

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/01P2;->A0I:LX/01P2;

    goto/16 :goto_3

    :cond_2f
    sget-object v0, LX/01P2;->A0J:LX/01P2;

    goto/16 :goto_3

    :cond_30
    sget-object v0, LX/01P2;->A09:LX/01P2;

    goto/16 :goto_2

    :cond_31
    sget-object v0, LX/01P2;->A0a:LX/01P2;

    goto/16 :goto_1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01VN;->A00(Landroid/content/Context;)LX/01VN;

    move-result-object v0

    invoke-virtual {v0}, LX/01VN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Nfw;->CQw()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/01P2;->A0f:LX/01P2;

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01P2;->A0E:LX/01P2;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01NF;LX/01R1;Ljava/util/List;Z)V
    .locals 3

    const/16 v1, 0x1f

    iget-object v0, p1, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p5, :cond_0

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/01NF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p3}, LX/01R1;->A0G()Z

    move-result v2

    iget-object v1, p3, LX/01R1;->A01:LX/02Qx;

    iget-object v0, p3, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/01P2;->A0G:LX/01P2;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/01R1;Ljava/util/List;Z)V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p0, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_1
    const-wide v0, 0x208106e700032395L    # 4.063772361888764E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1e

    iget-object v0, p1, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/01R1;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_4

    iget-object v0, p2, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, LX/01R1;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0Kj3;->A00:LX/0KOp;

    invoke-static {p0, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x410e120c

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-static {p0, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ad00040a19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, LX/01P2;->A05:LX/01P2;

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/00KO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/00KO;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {p2}, LX/01R1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01P2;->A0e:LX/01P2;

    goto :goto_0

    :cond_7
    sget-object v0, LX/01P2;->A09:LX/01P2;

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/01NF;LX/07Gi;LX/01R1;Ljava/util/List;Z)V
    .locals 7

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p3}, LX/01R1;->A0G()Z

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_0
    iget v1, v5, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x29

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, LX/01R1;->A02()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v3, p3, LX/01R1;->A01:LX/02Qx;

    move-object v0, v3

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_1
    iget v1, v5, LX/05pC;->A09:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_b

    :cond_5
    iget-object v0, p1, LX/01NF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    if-nez v4, :cond_6

    if-nez v2, :cond_6

    if-eqz v6, :cond_9

    :cond_6
    if-eqz p5, :cond_7

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee002a5a52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v3}, LX/0Ncn;->EUP()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v3}, LX/0Ncn;->EWZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/01P2;->A0m:LX/01P2;

    :goto_2
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/01P2;->A0T:LX/01P2;

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x23

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04DG;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04DG;

    invoke-virtual {p1}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-virtual {p0, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01P2;->A0i:LX/01P2;

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01P2;->A0O:LX/01P2;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/util/List;I)V
    .locals 6

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v4, p1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v4}, LX/0Ncn;->BxR()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ff000d0b70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    :cond_0
    if-eqz p3, :cond_5

    :cond_1
    sget-object v0, LX/01P2;->A0c:LX/01P2;

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    if-nez v5, :cond_0

    if-ne p3, v3, :cond_4

    check-cast v4, LX/05rF;

    iget-object v0, v4, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/05qM;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01P2;->A0b:LX/01P2;

    goto :goto_0

    :cond_4
    sget-object v0, LX/01eJ;->A00:LX/01eK;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eJ;

    invoke-static {v0}, LX/00JV;->A03(LX/01eJ;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/01P2;->A0A:LX/01P2;

    goto :goto_0

    :cond_5
    sget-object v0, LX/01P2;->A0B:LX/01P2;

    goto :goto_0
.end method

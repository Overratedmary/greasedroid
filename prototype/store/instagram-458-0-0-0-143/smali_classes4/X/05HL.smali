.class public final LX/05HL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Myh;

.field public final A02:LX/02Kn;

.field public final A03:LX/004Q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myh;LX/004Q;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05HL;->A03:LX/004Q;

    iput-object p2, p0, LX/05HL;->A01:LX/0Myh;

    iput-object p1, p0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Kn;

    invoke-direct {v0, p1}, LX/02Kn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05HL;->A02:LX/02Kn;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/03ZE;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v3, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-static {p1, p3, v2, p4}, LX/0Zd5;->A00(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/06Vu;

    invoke-direct {v0, p2, v1}, LX/06Vu;-><init>(LX/03ZE;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    iget-object v0, p2, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/05te;

    invoke-direct {v1, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v0, v1, LX/05te;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/05te;->A00:Ljava/lang/String;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    return-void
.end method

.method public final A01(LX/02Qx;LX/0A4W;LX/03ZE;Z)V
    .locals 17

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_d

    move-object/from16 v0, p3

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v4, v8, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083b00002d0cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/05HL;->A03:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v7

    :cond_0
    if-eqz v7, :cond_d

    iget-object v10, v6, LX/0A4W;->A01:LX/05pE;

    iget-object v14, v6, LX/0A4W;->A02:LX/0Jpz;

    iget-object v15, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v9

    const-string v13, "Required value was null."

    if-eqz v9, :cond_c

    iget-object v3, v10, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v11, v1, LX/05pC;->A0V:LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    iget-boolean v1, v6, LX/0A4W;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v11, LX/07Gm;->A0k:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {v11}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    sget-object v1, LX/06Dd;->A00:Ljava/util/Comparator;

    invoke-interface {v1, v12, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v1, 0x8108c40034326fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v12

    :cond_1
    if-eqz v14, :cond_3

    iget-object v1, v14, LX/0Jpz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v14, LX/0Jpz;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/06Dd;->A00:Ljava/util/Comparator;

    invoke-interface {v1, v2, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_3

    iget-object v9, v14, LX/0Jpz;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v3, v14, LX/0Jpz;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/0A4W;->A00:LX/05pE;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v2, v8, LX/05HL;->A01:LX/0Myh;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Myh;->DHd()LX/05pR;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v2, v14, LX/05pR;->A01:LX/05rO;

    if-nez v2, :cond_4

    new-instance v2, LX/05rO;

    invoke-direct {v2, v0, v0, v0, v0}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v2, LX/05rO;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v11, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_6

    :cond_5
    const/16 v16, 0x1

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, LX/07Gm;->A11:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/05rO;

    invoke-direct {v1, v2, v11, v13, v12}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v14, LX/05pR;->A01:LX/05rO;

    const/4 v2, 0x1

    :goto_0
    if-nez p4, :cond_7

    invoke-interface {v7, v15, v9, v3}, LX/0Ncn;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v2, :cond_7

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-object v2, v10, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0o:LX/03Yl;

    if-ne v2, v1, :cond_8

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v2

    const-string v1, "ds"

    invoke-static {v15, v5, v1}, LX/06WY;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/05a0;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v10, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    :cond_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_d

    iget-object v1, v6, LX/0A4W;->A00:LX/05pE;

    const/4 v10, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/07Gm;->A11:Ljava/lang/String;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/05rO;

    invoke-direct {v1, v2, v6, v7, v0}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v1, v5, v9, v3}, LX/0ArF;->A0B(Lcom/instagram/common/session/UserSession;LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v8, LX/05HL;->A01:LX/0Myh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Myh;->DHd()LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/05pR;->A01:LX/05rO;

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/05rO;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/05rO;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/05rO;->A01:Ljava/lang/Long;

    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/05rO;

    invoke-direct {v1, v0, v0, v0, v0}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method public final A02(LX/03ZE;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v2, p0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0ArF;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v3, p1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v1, "thread_clear_unread"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A03(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05HL;->A01:LX/0Myh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Myh;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.DirectThreadKey"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v3, p0, LX/05HL;->A03:LX/004Q;

    invoke-interface {v3, v2, v7}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, p0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    iget-object v5, v1, LX/05pE;->A0L:LX/06Ib;

    const-string v0, "Callers must have non-null voice message"

    invoke-static {v5, v0}, LX/0004;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v5, v0, :cond_7

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/05pE;->A0L:LX/06Ib;

    iget v0, v0, LX/06Ib;->A00:I

    if-nez v0, :cond_7

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v5, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v7}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v7, v8, LX/05pE;->A0L:LX/06Ib;

    if-eqz v7, :cond_3

    iget v6, v7, LX/06Ib;->A00:I

    add-int/lit8 v0, v6, 0x1

    if-eq v0, v6, :cond_2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/06Ib;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05pE;->A11:Z

    :cond_2
    iget-object v0, v5, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/07JG;->A0R:LX/07JG;

    const/4 v13, 0x1

    new-instance v7, LX/006U;

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    move-object v10, v7

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    sget-object v6, LX/02gx;->A01:LX/02gx;

    const-string v0, "Voice message is missing from thread entry"

    invoke-virtual {v6, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    monitor-exit v5

    :goto_2
    invoke-static {v3, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    if-eqz v10, :cond_5

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v10}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v10}, LX/07Cl;->accept(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v3

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0JH5;

    invoke-direct {v0, v2, v6, v5, v1}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0JI5;

    invoke-direct {v1, v3}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v0, v1, LX/0JI5;->A00:LX/0JH5;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v4}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    return-void

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :cond_7
    return-void
.end method

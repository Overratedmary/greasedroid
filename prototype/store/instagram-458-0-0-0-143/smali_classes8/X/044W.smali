.class public abstract LX/044W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05iG;->A0H(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/044n;

    invoke-direct/range {v0 .. v9}, LX/044n;-><init>(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0A52;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0PXC;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081042e0004116fL    # 4.06123404968959E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4, p5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p4}, LX/044W;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pendingMediaKey="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingMediaStore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/044W;->A03(LX/0PZJ;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/05iG;->A17()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/044W;->A04(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0EgB;->A00(LX/02tg;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0PZJ;Ljava/lang/String;)V
    .locals 32

    sget-object v0, LX/0MZ6;->A02:LX/0NNo;

    invoke-interface/range {p0 .. p0}, LX/0PZJ;->Bt7()LX/02tg;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07YK;->A0j(LX/02tg;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0NNo;->A06:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", debugInfo:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    iget-object v1, v0, LX/0NNo;->A01:LX/0eMd;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0NNo;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0NNo;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0NNo;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/0NNo;->A0D:Z

    iget-boolean v10, v0, LX/0NNo;->A0E:Z

    iget-object v9, v0, LX/0NNo;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0NNo;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0NNo;->A0C:Z

    iget-object v6, v0, LX/0NNo;->A00:LX/05qT;

    iget-object v5, v0, LX/0NNo;->A0B:Ljava/util/Map;

    iget-boolean v4, v0, LX/0NNo;->A0F:Z

    iget-object v3, v0, LX/0NNo;->A0A:Ljava/util/Map;

    iget-object v2, v0, LX/0NNo;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0NNo;->A03:Ljava/lang/String;

    new-instance v0, LX/0NNo;

    move/from16 v29, v10

    move/from16 v30, v7

    move/from16 v31, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move/from16 v28, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v16, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/0NNo;-><init>(LX/05qT;LX/0eMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    move-object/from16 v1, p0

    invoke-interface {v1, v0, v14}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/05iG;)Z
    .locals 1

    iget-boolean v0, p0, LX/05iG;->A6I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05iG;->A6f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05iG;->A1H()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

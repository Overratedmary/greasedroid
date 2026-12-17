.class public abstract LX/0PdU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/util/List;IZ)Z
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    const/4 v6, 0x3

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07qZ;->A1j:LX/07qZ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {v4}, LX/0WEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;

    move-result-object v0

    iget-object v5, v0, LX/0WEK;->A04:LX/0pbO;

    if-eqz v5, :cond_0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8111d0000764e6L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v9, v5, LX/0pbO;->A00:LX/062R;

    if-eqz v9, :cond_2

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iget-object v0, v9, LX/062R;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, v9, LX/062R;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const/16 v1, 0x1e

    new-instance v8, LX/0C68;

    invoke-direct {v8, v4, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KBD;

    invoke-static {v4, v1, v8}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KBD;

    iget-object v12, v8, LX/0KBD;->A00:LX/02po;

    int-to-long v0, v0

    const-wide/32 v9, 0xea60

    mul-long/2addr v0, v9

    sget-object v10, LX/0KBD;->A01:LX/0Gpm;

    sget-object v11, LX/0Prd;->A00:[LX/0Ngz;

    aget-object v9, v11, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v12, v0, v9}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v1, v8, LX/0KBD;->A00:LX/02po;

    sget-object v9, LX/0KBO;->A00:LX/0Gpm;

    sget-object v16, LX/0KBO;->A01:[LX/0Ngz;

    aget-object v0, v16, v2

    invoke-interface {v9, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    sub-long v17, v17, v14

    aget-object v0, v11, v2

    invoke-interface {v10, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    if-eqz v0, :cond_5

    cmp-long v0, v17, v12

    if-gez v0, :cond_5

    return v2

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8211d000051ed2L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8211d000061ed3L

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_1

    :cond_5
    if-lez v7, :cond_0

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v1, p3

    if-le v1, v7, :cond_0

    const v1, 0x14027

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CjV;

    iget-object v11, v1, LX/0CjV;->A01:LX/02po;

    sget-object v10, LX/09J7;->A02:LX/0Gpm;

    sget-object v1, LX/09J7;->A04:[LX/0Ngz;

    aget-object v1, v1, p0

    invoke-interface {v10, v11, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v8, v8, LX/0KBD;->A00:LX/02po;

    aget-object v1, v16, v2

    invoke-interface {v9, v8, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    move/from16 v14, p4

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/01Fb;->A00(Lcom/instagram/common/session/UserSession;JJZ)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v1, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v1, :cond_6

    return v2

    :cond_6
    add-int v3, p3, v7

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v7, LX/04nw;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/04nw;-><init>(LX/05CB;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/01Ez;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/0pbO;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, LX/04nw;->A02:I

    :cond_7
    sget-object v11, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v5, LX/05nx;

    move-object v6, v4

    move-object v10, v9

    move v12, v3

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {v4}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/04no;->A0e(LX/04nw;)V

    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return p0
.end method

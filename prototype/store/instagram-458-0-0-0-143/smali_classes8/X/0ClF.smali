.class public final LX/0ClF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/083x;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/00I0;ZZZZ)LX/0Acx;
    .locals 21

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p8, :cond_0

    sget-object v1, LX/0Acw;->A05:LX/0Acw;

    :goto_0
    new-instance v0, LX/0Acx;

    invoke-direct {v0, v1, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    return-object v0

    :cond_0
    if-nez p7, :cond_1

    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A08:LX/04c8;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v1, LX/0Acw;->A02:LX/0Acw;

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, LX/04Ic;->A1S()Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_3

    invoke-static {v13, v14, v4}, LX/0OaE;->A00(LX/04Ic;LX/09QR;LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Adr;->A00:LX/0Adr;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0ClF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v3}, LX/0Adr;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_2
    sget-object v1, LX/0Acw;->A07:LX/0Acw;

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v13}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/02uL;->A00:LX/02uL;

    iget-object v0, v6, LX/0ClF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02uL;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/0CmG;->A00:LX/0CmH;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CmG;->A09()LX/0JY2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JY2;->A09()LX/0JHK;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dba3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x34817623

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2d83903c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JRl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez p5, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const-wide/16 v7, 0x0

    move-object/from16 v9, p1

    if-nez v10, :cond_9

    sget-object v15, LX/02uL;->A00:LX/02uL;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/02uL;->A0M(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v4

    cmp-long v0, v4, v7

    const/4 v15, 0x1

    if-gtz v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    if-nez v11, :cond_b

    if-nez v15, :cond_b

    sget-object v1, LX/02uL;->A00:LX/02uL;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v13, v14, v3}, LX/02uL;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    cmp-long v1, v4, v7

    const/4 v0, 0x1

    if-lez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iget-object v12, v6, LX/0ClF;->A01:LX/083x;

    if-nez v10, :cond_d

    const/16 v16, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    if-nez v11, :cond_f

    invoke-static {v13, v3}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/16 v18, 0x1

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v13, v3}, LX/0AP3;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bc0001342adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v19, 0x0

    :cond_12
    move/from16 v17, p6

    invoke-virtual/range {v12 .. v19}, LX/083x;->A01(LX/04Ic;LX/09QR;ZZZZZ)LX/0Acx;

    move-result-object v0

    return-object v0
.end method

.class public final LX/084f;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/075m;

.field public A03:LX/0VUU;


# virtual methods
.method public final A0L(LX/04Ic;LX/09QR;DZZZ)LX/0Afv;
    .locals 39

    const/4 v1, 0x1

    sget-object v0, LX/0Aex;->A00:LX/0Aey;

    move-object/from16 v14, p1

    invoke-virtual {v14, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Aex;

    invoke-static {v14}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v11

    invoke-virtual {v14}, LX/04Ic;->A1O()Z

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    if-eqz v2, :cond_0

    iget-object v2, v15, LX/09QR;->A0W:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, v15, LX/09QR;->A0V:Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget-object v4, LX/08uh;->A00:LX/08uh;

    iget-object v3, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/084f;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v4, v2, v14, v3}, LX/08uh;->A0N(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v35, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v35, 0x0

    :cond_1
    iget-object v2, v14, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v15, LX/09QR;->A0W:Ljava/lang/Integer;

    if-nez v2, :cond_2

    iget-object v2, v15, LX/09QR;->A0V:Ljava/lang/Integer;

    if-nez v2, :cond_2

    iget-object v3, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/084f;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2, v14, v3}, LX/08uh;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v9, v15, LX/09QR;->A0J:LX/00I0;

    iget-object v12, v0, LX/084f;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v2, LX/0Aez;->A00:LX/0Af2;

    invoke-virtual {v14, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5c49bb1c

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v4, LX/0JBK;

    invoke-direct {v4, v2}, LX/0JBK;-><init>(LX/08lS;)V

    sget-object v3, LX/0Afi;->A00:LX/0Afi;

    iget-object v2, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v2, v2, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v2, :cond_16

    invoke-virtual {v3, v2, v4}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_0
    iget-object v2, v15, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_12

    iget v7, v2, LX/00I0;->A0E:I

    :goto_1
    iget-object v2, v14, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v2}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_15

    iget-object v2, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0AME;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v14}, LX/04Ic;->A1L()Z

    move-result v24

    iget-boolean v6, v14, LX/04Ic;->A19:Z

    iget-boolean v8, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    iget-object v2, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v2, v2, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v2, :cond_14

    sget-object v3, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v27, 0x0

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v14, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    const/16 v28, 0x0

    if-ne v4, v2, :cond_4

    const/16 v28, 0x1

    :cond_4
    iget-object v3, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v3}, LX/0AME;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5

    if-nez p5, :cond_5

    invoke-virtual {v14}, LX/04Ic;->A1O()Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v35, :cond_c

    :cond_5
    const/16 v29, 0x1

    :goto_3
    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0Aex;->A09()LX/0LUx;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x17c47392

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    :goto_4
    iget-object v3, v0, LX/084f;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-nez v6, :cond_9

    if-ne v2, v4, :cond_a

    :goto_5
    const/16 v34, 0x1

    :cond_6
    if-nez v35, :cond_7

    const/16 v36, 0x0

    if-eqz v10, :cond_8

    :cond_7
    const/16 v36, 0x1

    :cond_8
    iget-object v0, v0, LX/084f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0Onn;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    invoke-static {v14, v0}, LX/0Onn;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    const/16 v23, 0x2

    new-instance v11, LX/0Afv;

    move-wide/from16 v20, p3

    move/from16 v31, p6

    move/from16 v33, p7

    move/from16 v22, v7

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v32, v3

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v38}, LX/0Afv;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/typedurl/ImageUrl;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;DIIZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_9
    invoke-static {v14}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_a

    iget-object v2, v14, LX/04Ic;->A0c:LX/04c8;

    sget-object v1, LX/04c8;->A0E:LX/04c8;

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    const/16 v34, 0x0

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_b
    const/16 v30, 0x0

    goto :goto_4

    :cond_c
    const/16 v29, 0x0

    goto :goto_3

    :cond_d
    if-eqz p5, :cond_e

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    iget-object v2, v14, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v2

    invoke-static {v2}, LX/07gv;->A00(LX/07gu;)Z

    move-result v2

    if-ne v2, v1, :cond_f

    invoke-static {v14}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_f

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    iget-boolean v2, v14, LX/04Ic;->A19:Z

    if-eqz v2, :cond_11

    invoke-static {v14}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_11

    iget-object v3, v14, LX/04Ic;->A0c:LX/04c8;

    sget-object v2, LX/04c8;->A0E:LX/04c8;

    if-ne v3, v2, :cond_11

    :cond_10
    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    if-nez v11, :cond_10

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_14
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

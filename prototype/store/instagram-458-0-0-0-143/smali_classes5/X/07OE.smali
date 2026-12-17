.class public final LX/07OE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;ZZ)LX/0Qbd;
    .locals 23

    const/4 v5, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    if-eqz p5, :cond_7

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_0

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/07OE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lo4;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo4;

    move-result-object v1

    iget-object v1, v1, LX/0lo4;->A00:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v11, 0x0

    if-ne v10, v0, :cond_6

    if-nez v14, :cond_6

    sget-object v1, LX/0AlQ;->A00:LX/0Ali;

    invoke-virtual {v8, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AlQ;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0AlQ;->A09()LX/0MgS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0MgS;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MgR;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x71778f85

    invoke-interface {v4, v3}, LX/08lS;->DA1(I)Z

    move-result v22

    const v3, 0x36452d

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const v3, -0x7ad0b3e8

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x2eefaa

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, LX/0MgR;->A09()LX/0Lm4;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x336055ce

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-virtual {v2}, LX/0MgR;->A09()LX/0Lm4;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_4
    new-instance v15, LX/0lbV;

    invoke-direct/range {v15 .. v22}, LX/0lbV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v21, v11

    goto :goto_4

    :cond_5
    move-object/from16 v20, v11

    goto :goto_3

    :cond_6
    move-object v1, v11

    goto :goto_1

    :cond_7
    iget-object v1, v9, LX/09QR;->A0I:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-eq v1, v0, :cond_8

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v6, LX/08uh;->A00:LX/08uh;

    iget-object v4, v2, LX/07OE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4}, LX/08uh;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v8, v9, v4}, LX/0Ak2;->A02(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    if-ne v7, v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v6, v8, v4}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v3, :cond_d

    if-eqz v0, :cond_d

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    invoke-static {v8, v9, v4}, LX/0Ak2;->A02(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v7, v0, :cond_e

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0AlQ;->A00:LX/0Ali;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x30

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v0}, LX/0T2t;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_f

    sget-object v1, LX/0AkQ;->A00:LX/0AkQ;

    sget-object v0, LX/0Aki;->A00:LX/0Akj;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aki;

    invoke-virtual {v1, v0, v4}, LX/0AkQ;->A03(LX/0Aki;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v9}, LX/0Ajv;->A03(LX/04Ic;LX/09QR;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    invoke-static {v8}, LX/0Ajv;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    if-ne v10, v0, :cond_12

    iget-boolean v0, v9, LX/09QR;->A1F:Z

    const/4 v15, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    if-eqz v1, :cond_14

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x336055ce

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_14
    new-instance v6, LX/0Eey;

    move/from16 v13, p4

    invoke-direct/range {v6 .. v15}, LX/0Eey;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_5

    :cond_15
    sget-object v6, LX/0Alj;->A00:LX/0Alj;

    :goto_5
    check-cast v6, LX/0Qbd;

    return-object v6
.end method

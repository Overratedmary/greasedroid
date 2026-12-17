.class public abstract LX/01t1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01t0;)Z
    .locals 20

    const/4 v0, 0x2

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_a

    move-object/from16 v3, p1

    if-eqz p1, :cond_a

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xf

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/01t0;->A0A()LX/0Bb3;

    move-result-object v19

    invoke-virtual {v2}, LX/01t0;->A0B()LX/0Bb4;

    move-result-object v18

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v2}, LX/01t0;->A09()LX/09uL;

    move-result-object v0

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    const/16 v0, 0x12

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v9, 0x0

    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A09()LX/0Ab7;

    move-result-object v0

    const/4 v13, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    if-eqz v19, :cond_3

    :cond_2
    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A0A()LX/09uN;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    if-eqz v19, :cond_16

    :cond_4
    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A09()LX/0Ab7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Ab7;->A09()LX/09uM;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A0A()LX/09uN;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    invoke-virtual {v2}, LX/01t0;->A0C()LX/09uQ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    move-object v2, v9

    :goto_2
    const/16 v0, 0x11

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/07z8;

    invoke-direct {v1, v0}, LX/07z8;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A09()LX/0Ab7;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, LX/0Bb4;->A09()LX/0Ab8;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_6
    const/4 v11, 0x1

    :goto_3
    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A0A()LX/09uN;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, LX/0Bb4;->A0A()LX/09uP;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_8
    const/4 v10, 0x1

    :goto_4
    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A09()LX/0Ab7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Ab7;->A09()LX/09uM;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_5
    invoke-virtual/range {v19 .. v19}, LX/0Bb3;->A0A()LX/09uN;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_6
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    if-eqz v17, :cond_b

    if-eqz v15, :cond_b

    :cond_a
    return p0

    :cond_b
    if-eqz v14, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v13, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    return p0

    :cond_c
    if-eqz v12, :cond_f

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_d
    invoke-static {v8, v5}, LX/019e;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v11, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_e
    if-eqz v10, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_f
    const v0, -0x399f044c

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/00I0;->A4i:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/00I0;->A4j:Z

    if-nez v0, :cond_a

    return v16

    :cond_10
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, LX/0Bb4;->A09()LX/0Ab8;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Ab8;->A09()LX/09uO;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_11
    if-eqz v19, :cond_12

    goto :goto_5

    :cond_12
    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, LX/0Bb4;->A0A()LX/09uP;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v5, v9

    move-object v2, v9

    goto/16 :goto_2

    :cond_16
    move-object v7, v9

    if-eqz v19, :cond_17

    goto/16 :goto_0

    :cond_17
    move-object v6, v9

    goto/16 :goto_1
.end method

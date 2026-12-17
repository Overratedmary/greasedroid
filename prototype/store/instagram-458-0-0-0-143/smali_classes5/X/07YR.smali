.class public final LX/07YR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Skl;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SAG;

.field public A04:LX/07HW;

.field public A05:LX/07YS;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0AVv;LX/0AVx;LX/0AVu;Lkotlin/jvm/functions/Function0;IZZZ)LX/0Qaj;
    .locals 27

    const/4 v3, 0x1

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0APS;->A02:Ljava/util/List;

    move-object/from16 v2, p0

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p7

    if-eqz v0, :cond_1

    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_0
    if-eqz v12, :cond_1d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1
    const/4 v9, 0x0

    if-eqz p5, :cond_1c

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x4a10cefd    # 2372543.2f

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0MuT;

    invoke-direct {v4, v5}, LX/0MuT;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0AVy;->A06(LX/0MuT;)Z

    move-result v4

    if-ne v4, v3, :cond_1c

    const v4, -0x1ca5ed46

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v6, v2, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00c9;

    invoke-direct {v4, v5}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v6, v4}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0OAh;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Ecv;

    move-result-object v9

    :cond_2
    invoke-static {v9, v1}, LX/0AVy;->A05(LX/0Ecv;LX/0AVv;)Z

    move-result v4

    if-eq v4, v3, :cond_1c

    :cond_3
    :goto_0
    iget-object v2, v2, LX/07YR;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UUF;

    iget-boolean v2, v10, LX/04Ic;->A19:Z

    if-nez v2, :cond_f

    iget-object v9, v8, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_f

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    sget-object v2, LX/01mW;->A0G:LX/01mW;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_d

    if-eqz p7, :cond_d

    iget-object v4, v5, LX/0UUF;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nmd;

    invoke-virtual {v4, v7}, LX/0Nmd;->A00(LX/0AVu;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    if-eqz p5, :cond_5

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x4a10cefd    # 2372543.2f

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0MuT;

    invoke-direct {v4, v6}, LX/0MuT;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/0AVy;->A06(LX/0MuT;)Z

    move-result v4

    if-ne v4, v3, :cond_5

    const v4, -0x1ca5ed46

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v6, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    const v4, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v4, LX/00c9;

    invoke-direct {v4, v11}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v6, v4}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0OAh;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Ecv;

    move-result-object v4

    :goto_2
    invoke-static {v4, v1}, LX/0AVy;->A05(LX/0Ecv;LX/0AVv;)Z

    move-result v4

    if-eq v4, v3, :cond_5

    sget-object v3, LX/01mW;->A0d:LX/01mW;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810ebc001d52d7L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    sget-object v3, LX/01mW;->A0Y:LX/01mW;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v6, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810ebc001852d4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    iget-object v3, v5, LX/0UUF;->A00:LX/0C6e;

    invoke-static {v10, v6}, LX/017g;->A0H(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810deb000c4f14L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    new-instance v11, LX/0Tvi;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, LX/0Tvi;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;ZZ)V

    :goto_3
    check-cast v11, LX/0Qaj;

    return-object v11

    :cond_7
    if-eqz p7, :cond_e

    invoke-virtual {v7}, LX/0AVu;->A09()LX/0LiW;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v4, -0x2d6a3f31

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    if-eqz v21, :cond_b

    iget-object v3, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0UUF;->A00:LX/0C6e;

    iget-object v1, v5, LX/0UUF;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUG;

    iget-object v1, v1, LX/0UUG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, LX/0Cmh;->A04:LX/0Cmh;

    :goto_4
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Cn6;

    invoke-direct {v1, v11, v6}, LX/0Cn6;-><init>(LX/0Cmh;Ljava/lang/Integer;)V

    iget-object v5, v5, LX/0UUF;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jb3;

    invoke-virtual {v5, v8, v3, v0}, LX/0Jb3;->A00(LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Acx;

    move-result-object v19

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v11, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const/16 v6, 0x21

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v6}, LX/0T2t;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v0, 0x1f

    new-instance v6, LX/0Rr3;

    invoke-direct {v6, v0}, LX/0Rr3;-><init>(I)V

    const v0, -0x7652e9ab

    invoke-interface {v11, v11, v6, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v7}, LX/0AVu;->A09()LX/0LiW;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-virtual {v7}, LX/0AVu;->A0A()LX/0Lj0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    new-instance v20, LX/0Oho;

    move-object/from16 v13, v20

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Oho;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/0Tvz;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object v12, v11

    invoke-direct/range {v12 .. v21}, LX/0Tvz;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Cn6;LX/0Acx;LX/0Oho;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v17, v2

    goto :goto_5

    :cond_a
    sget-object v11, LX/0Cmh;->A02:LX/0Cmh;

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, LX/0AVu;->A09()LX/0LiW;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x2d6a3f31

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UUF;->A00:LX/0C6e;

    new-instance v11, LX/0NbE;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0NbE;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0AVu;)V

    goto/16 :goto_3

    :cond_c
    move-object v4, v2

    goto/16 :goto_2

    :cond_d
    move-object/from16 v21, v2

    goto/16 :goto_1

    :cond_e
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    sget-object v11, LX/0Pfl;->A00:LX/0Pfl;

    goto/16 :goto_3

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0JgU;->A00:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LX/01mW;->A09:LX/01mW;

    if-ne v7, v3, :cond_12

    iget-object v3, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x208113c100086edbL    # 4.075753778689613E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_12
    sget-object v3, LX/01mW;->A0I:LX/01mW;

    if-ne v7, v3, :cond_13

    sget-object v4, LX/02iU;->A00:LX/02iU;

    iget-object v3, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/02iU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_13
    iget-object v3, v5, LX/0UUF;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jb3;

    iget-object v7, v5, LX/0UUF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v8, v7, v0}, LX/0Jb3;->A00(LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Acx;

    move-result-object v6

    sget-object v3, LX/01mW;->A0U:LX/01mW;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8111ec0003658bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_15

    :cond_14
    const/16 v19, 0x0

    :cond_15
    if-eqz p5, :cond_16

    invoke-virtual {v1}, LX/0AVv;->A09()LX/0MUh;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0MUh;->A09()LX/0MUg;

    move-result-object v2

    :cond_16
    if-eqz v19, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/0MUg;->A09()LX/0Km8;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v20, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/16 v20, 0x0

    :cond_18
    iget-object v3, v5, LX/0UUF;->A00:LX/0C6e;

    iget-object v1, v5, LX/0UUF;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUG;

    iget-object v1, v1, LX/0UUG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AP3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/0Cmh;->A04:LX/0Cmh;

    :goto_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Cn6;

    invoke-direct {v1, v2, v0}, LX/0Cn6;-><init>(LX/0Cmh;Ljava/lang/Integer;)V

    if-eqz v20, :cond_19

    iget-boolean v0, v6, LX/0Acx;->A05:Z

    const/16 v21, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v21, 0x0

    :cond_1a
    new-instance v11, LX/0CRo;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v21}, LX/0CRo;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Cn6;LX/0Acx;ZZZ)V

    goto/16 :goto_3

    :cond_1b
    sget-object v2, LX/0Cmh;->A02:LX/0Cmh;

    goto :goto_6

    :cond_1c
    if-eqz p7, :cond_23

    invoke-virtual {v7}, LX/0AVu;->A09()LX/0LiW;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x2d6a3f31

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LX/01mW;->A0W:LX/01mW;

    sget-object v13, LX/01mW;->A07:LX/01mW;

    sget-object v14, LX/01mW;->A0K:LX/01mW;

    sget-object v15, LX/01mW;->A0h:LX/01mW;

    sget-object v16, LX/01mW;->A0f:LX/01mW;

    sget-object v17, LX/01mW;->A08:LX/01mW;

    sget-object v18, LX/01mW;->A0a:LX/01mW;

    sget-object v19, LX/01mW;->A0Y:LX/01mW;

    sget-object v20, LX/01mW;->A0H:LX/01mW;

    sget-object v21, LX/01mW;->A0J:LX/01mW;

    sget-object v22, LX/01mW;->A0g:LX/01mW;

    sget-object v23, LX/01mW;->A0U:LX/01mW;

    sget-object v24, LX/01mW;->A0d:LX/01mW;

    sget-object v25, LX/01mW;->A0G:LX/01mW;

    sget-object v26, LX/01mW;->A0Q:LX/01mW;

    filled-new-array/range {v12 .. v26}, [LX/01mW;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, LX/01mW;->A09:LX/01mW;

    if-ne v6, v4, :cond_1f

    iget-object v4, v2, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x208113c100086edbL    # 4.075753778689613E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1f
    sget-object v4, LX/01mW;->A0I:LX/01mW;

    if-ne v6, v4, :cond_1e

    sget-object v5, LX/02iU;->A00:LX/02iU;

    iget-object v4, v2, LX/07YR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/02iU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_0

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/01mW;->A03:LX/01mW;

    sget-object v5, LX/01mW;->A0b:LX/01mW;

    sget-object v4, LX/01mW;->A04:LX/01mW;

    filled-new-array {v6, v5, v4}, [LX/01mW;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v3, LX/0ClA;

    move-object/from16 v14, p2

    move-object/from16 v17, p6

    move-object/from16 v18, p8

    move/from16 v19, p9

    move/from16 v20, p10

    move/from16 v21, p11

    move/from16 v22, p12

    move-object v12, v3

    move-object v13, v11

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, LX/0ClA;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/07YR;LX/0AVx;Lkotlin/jvm/functions/Function0;IZZZ)V

    iget-object v0, v2, LX/07YR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/07YR;->A05:LX/07YS;

    iget-object v1, v0, LX/07YS;->A01:LX/08kH;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_7
    monitor-exit v1

    :cond_22
    invoke-virtual {v3, v8}, LX/0ClA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_23
    sget-object v0, LX/0AVz;->A00:LX/0AVz;

    :goto_8
    check-cast v0, LX/0Qaj;

    return-object v0
.end method

.method public final A01()LX/0B9n;
    .locals 5

    iget-object v0, p0, LX/07YR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/083x;

    iget-object v0, p0, LX/07YR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B9M;

    iget-object v0, p0, LX/07YR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9N;

    new-instance v1, LX/0B9l;

    invoke-direct {v1, p0}, LX/0B9l;-><init>(LX/07YR;)V

    new-instance v0, LX/0B9n;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0B9n;-><init>(LX/0cmm;LX/0B9M;LX/0B9N;LX/083x;)V

    return-object v0
.end method

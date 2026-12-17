.class public abstract LX/0taP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v0, p1

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5584ff17

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p2

    if-nez v4, :cond_d

    invoke-static {v5, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v5, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v8, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x503bb387

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7, v6}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_5

    :cond_4
    sget-object v7, LX/00vC;->A09:LX/00vC;

    const-string v4, "glasses_fx_clip_"

    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/00vE;

    invoke-direct {v6, v7, v4}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-boolean v11, v6, LX/00vE;->A0Y:Z

    iput-object v3, v6, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v6, LX/00vE;->A07:Ljava/lang/Boolean;

    iput-boolean v11, v6, LX/00vE;->A0b:Z

    invoke-virtual {v6}, LX/00vE;->A00()LX/00wH;

    move-result-object v4

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/00wH;

    iget-object v7, v4, LX/00wH;->A0L:Ljava/lang/String;

    const/16 v10, 0x76fe

    const/4 v9, 0x0

    new-instance v8, LX/0izZ;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-direct/range {v8 .. v18}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    const/16 v6, 0x3de

    invoke-static {v5, v9, v8, v7, v6}, LX/0ioc;->A01(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;I)LX/0j3m;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_7

    :cond_6
    const/16 v6, 0x80

    invoke-static {v5, v8, v6}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v7

    :cond_7
    invoke-static {v0, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    sget-object v7, LX/0OF7;->A00:LX/0OF7;

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 p0, 0x180000

    const/16 p1, 0xb8

    const/4 v15, 0x0

    move-object v13, v9

    move/from16 p3, v12

    move-object v9, v5

    move-object v11, v8

    move-object v12, v4

    move-object v14, v7

    invoke-static/range {v9 .. v19}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x6f09908

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p5, 0x2f

    new-instance v15, LX/1Ntd;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_d
    move v7, v1

    goto/16 :goto_0
.end method

.class public abstract LX/0zjo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;II)V
    .locals 34

    move-object/from16 v8, p1

    const/4 v2, 0x0

    const v1, 0xd8b737b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_c

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x53c7bcb4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oMB;

    iget-object v11, v3, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    const/16 v18, 0x7

    const/16 v30, 0x0

    move-object v13, v0

    move-object/from16 v14, v30

    move-object v15, v14

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v23

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const v3, 0x7f134768

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v7

    iget-object v3, v4, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/10ec;->A0B(Ljava/lang/String;)LX/0zed;

    move-result-object v3

    invoke-static {v0, v5, v2}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-boolean v2, v4, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    if-eqz v2, :cond_9

    sget-object v16, LX/0nB8;->A13:LX/0nB8;

    :goto_2
    const v7, 0x7f13471b

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0zed;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v2, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f13471a

    if-nez v3, :cond_3

    const v2, 0x7f134725

    :cond_3
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v9, v4, v3}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v10, v2, v7}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    const/16 v32, 0x9

    new-instance v2, LX/0qfG;

    move-object/from16 v31, v2

    move-object/from16 v33, v16

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    invoke-direct/range {v31 .. v38}, LX/0qfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x2

    new-instance v13, LX/1Onz;

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v26}, LX/1Onz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x428739d0

    invoke-static {v0, v13, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v3, v1

    const/16 v33, 0x10

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v29, v2

    move/from16 v32, v3

    invoke-static/range {v25 .. v33}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x48d14261

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x16

    invoke-static {v4, v8, v6, v12, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const-string v2, ""

    goto/16 :goto_3

    :cond_9
    sget-object v16, LX/0nB8;->A1N:LX/0nB8;

    goto/16 :goto_2

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_c
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;II)V
    .locals 20

    move-object/from16 v12, p1

    const/16 v18, 0x0

    const v0, 0x3fd6a747

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {v11, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x13

    const/16 v6, 0x12

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66111958

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oMB;

    iget-object v5, v0, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    const/16 v19, 0x7

    const/16 v16, 0x0

    move-object v14, v11

    move-object/from16 v15, v16

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10ec;->A0B(Ljava/lang/String;)LX/0zed;

    move-result-object v1

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f134722

    invoke-static {v11, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f134721

    if-nez v1, :cond_3

    const v9, 0x7f134725

    :cond_3
    invoke-static {v11, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v0, v3, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v11, v7, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_4

    if-ne v15, v8, :cond_5

    :cond_4
    new-instance v15, LX/0dz1;

    move-object/from16 v17, v15

    move/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    invoke-direct/range {v17 .. v22}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x9

    new-instance v6, LX/1Ojd;

    move-object/from16 p2, v7

    move-object/from16 p4, v1

    move-object/from16 v19, v3

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x12f4e01c

    invoke-static {v11, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    const/16 v19, 0x10

    move/from16 v18, v1

    invoke-static/range {v11 .. v19}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a7b2479

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x17

    invoke-static {v3, v12, v2, v10, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;II)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v4, 0x0

    const v0, 0x43e15761

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_d

    invoke-static {v14, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x13

    const/16 v9, 0x12

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7264db4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oMB;

    iget-object v10, v0, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    const/16 v21, 0x7

    const/4 v8, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v14}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10ec;->A0B(Ljava/lang/String;)LX/0zed;

    move-result-object v2

    new-instance v11, LX/0lFJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0lFJ;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v6, v11, LX/0lFJ;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v14}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gUg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v11, v10, v1, v8, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0gUg;

    iget-object v0, v1, LX/0gUg;->A03:LX/1aYm;

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v14}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-boolean v0, v0, LX/0pf4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v14, v8, v7, v6}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x31

    invoke-static {v14, v6, v7, v8, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v11

    :cond_4
    invoke-static {v14, v11, v10, v6, v7}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130c36

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_a

    const v0, -0x2f169869

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134725

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_2
    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v12, v6, v2, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_6

    :cond_5
    const/16 v19, 0xc

    new-instance v0, LX/0dt0;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    invoke-direct/range {v18 .. v24}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_9

    const v9, 0x4c49a2bc    # 5.2857584E7f

    invoke-interface {v14, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    :goto_3
    const/16 v21, 0xa

    new-instance v9, LX/1Ojd;

    move-object/from16 v22, v6

    move-object/from16 p0, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p3, v8

    move-object/from16 p4, v12

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v27}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78dd1db6

    invoke-static {v14, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    move-object/from16 v18, v0

    move/from16 v21, v2

    move/from16 v22, v4

    invoke-static/range {v14 .. v22}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xb348585

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x18

    invoke-static {v6, v15, v5, v13, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v11, 0x4c4a5671    # 5.3041604E7f

    invoke-interface {v14, v11}, LX/1aPl;->Hms(I)V

    new-instance v11, LX/1Nzt;

    invoke-direct {v11, v1, v8, v9}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x66119819

    invoke-static {v14, v10, v11, v9, v4}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    goto :goto_3

    :cond_a
    const v0, 0x4c446d7d    # 5.149234E7f

    invoke-static {v14, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const-string v17, ""

    goto/16 :goto_2

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V
    .locals 7

    if-nez p3, :cond_4

    sget-object v4, LX/0mk3;->A06:LX/0mk3;

    :goto_0
    const/4 v6, 0x0

    if-nez p3, :cond_1

    move-object v3, v6

    sget-object v2, LX/0nB1;->A0g:LX/0nB1;

    const-string v0, "artifact_type"

    const-string p2, "space"

    :goto_1
    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_0
    move-object v1, p0

    move-object v0, p1

    if-eqz p4, :cond_6

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz p5, :cond_3

    sget-object v3, LX/0nAw;->A0X:LX/0nAw;

    :goto_2
    if-eqz p5, :cond_2

    sget-object v2, LX/0nB1;->A1F:LX/0nB1;

    :goto_3
    if-eqz p2, :cond_0

    const-string v0, "space_id"

    goto :goto_1

    :cond_2
    sget-object v2, LX/0nB1;->A0l:LX/0nB1;

    goto :goto_3

    :cond_3
    sget-object v3, LX/0nAw;->A0c:LX/0nAw;

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_5

    sget-object v4, LX/0mk3;->A0D:LX/0mk3;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0mk3;->A08:LX/0mk3;

    goto :goto_0

    :cond_6
    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void
.end method

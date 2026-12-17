.class public abstract LX/0zzk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FIIJ)V
    .locals 12

    move-object v8, p1

    move v9, p2

    move-wide/from16 p1, p5

    const v0, 0x5673c161

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v7, p4, 0x1

    move v10, p3

    if-eqz v7, :cond_10

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v11, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x796db6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8, v9}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_6

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result v6

    :cond_7
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {p0, v9, v0, p1, p2}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_9
    invoke-static {p0, v3, v1, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x64eebee1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xa

    new-instance v7, LX/1Lug;

    invoke-direct/range {v7 .. v14}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_d

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v9, v2}, LX/0U4R;->A01(FI)F

    move-result v9

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide p1

    and-int/lit16 v1, v1, -0x381

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    goto/16 :goto_0

    :cond_11
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIZ)V
    .locals 22

    const v0, 0x1a3ee606

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v17, p1

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v19, p2

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x417a18c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 p2, 0x0

    invoke-static {v8}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aA8;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    const/16 v0, 0x70

    invoke-static {v8, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    const/16 v0, 0x57

    invoke-static {v8, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_4
    invoke-static {v8, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-interface {v8, v2, v3}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v11, :cond_7

    :cond_5
    const/16 v9, 0xb4

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v14

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0veq;

    invoke-direct {v0, v1, v5}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0veq;

    invoke-direct {v0, v1, v5}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0veq;

    invoke-direct {v0, v1, v5}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0veq;

    invoke-direct {v0, v4, v1}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_6

    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0veq;

    invoke-direct {v0, v4, v1}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0veq;

    invoke-direct {v0, v4, v1}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v1

    new-instance v0, LX/0piR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0piR;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0piR;->A03:LX/02bQ;

    iput-wide v2, v0, LX/0piR;->A00:D

    iput v9, v0, LX/0piR;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0piR;

    const v20, 0x7f131eb8

    invoke-static {v8, v10, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v1, 0x61

    invoke-static {v8, v6, v10, v1}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v12, 0x7e

    invoke-static {v12, v1}, LX/0T75;->A0J(II)I

    move-result v21

    const/16 p0, 0x0

    move/from16 p1, v15

    move-object/from16 v18, v2

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v23}, LX/0zzk;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const/16 p3, 0x8

    const/16 p4, 0x4

    move-object/from16 v21, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-static/range {v21 .. v26}, LX/10Qb;->A04(LX/1aPl;LX/0piR;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6880316e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v2, 0x2e

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v1, v0, v7, v2, v15}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;IIZ)V
    .locals 8

    const v0, -0x45e79077

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p2, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d14ca84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x219ff8e7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v2, 0x3fe

    invoke-static {p0, p1, v6, v0, p4}, LX/0zzk;->A01(LX/1aPl;LX/067b;IIZ)V

    :goto_1
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63d8d09b    # 7.9990567E21f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2f

    invoke-static {v4, v6, p3, v0, p4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x21a24e61

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v7, 0x7f131eb8

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v2, v0}, LX/0T75;->A0J(II)I

    move-result p0

    const/16 p1, 0x10

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0zzk;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZZ)V
    .locals 26

    move-object/from16 v12, p1

    move/from16 v7, p4

    move/from16 v4, p5

    const v1, 0x19a902b7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p3

    and-int/lit8 v10, p3, 0x1

    move/from16 v3, p2

    if-eqz v10, :cond_14

    or-int/lit8 v8, p2, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p3, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v8, 0x93

    const/16 v2, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v10, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v7, v6}, LX/0252;->A1b(ZI)Z

    move-result v7

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x34075288    # -3.2594672E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    if-eqz v7, :cond_16

    const v2, 0x1af75f5a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x2d8

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/000a;

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v6, LX/0H3A;

    invoke-direct {v6, v2}, LX/0H3A;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v2, LX/0C0s;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v8, v5, v13, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0C0s;

    iget-object v2, v2, LX/0C0s;->A0G:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K30;

    instance-of v2, v5, LX/0HQ6;

    if-eqz v2, :cond_11

    check-cast v5, LX/0HQ6;

    iget-object v6, v5, LX/0HQ6;->A00:LX/0O8S;

    iget-object v5, v6, LX/0O8S;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v6, LX/0O8S;->A0C:Z

    if-eqz v2, :cond_10

    if-nez v5, :cond_10

    :cond_4
    const v9, 0x7f080e40

    :goto_3
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K30;

    instance-of v2, v5, LX/0HQ6;

    if-eqz v2, :cond_f

    check-cast v5, LX/0HQ6;

    iget-object v6, v5, LX/0HQ6;->A00:LX/0O8S;

    iget-boolean v5, v6, LX/0O8S;->A0C:Z

    if-eqz v5, :cond_d

    iget-object v2, v6, LX/0O8S;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_5
    const v8, 0x7f131eb8

    :cond_6
    :goto_4
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K30;

    instance-of v2, v5, LX/0HQ6;

    if-eqz v2, :cond_c

    check-cast v5, LX/0HQ6;

    iget-object v10, v5, LX/0HQ6;->A00:LX/0O8S;

    iget-object v5, v10, LX/0O8S;->A03:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean v2, v10, LX/0O8S;->A0C:Z

    if-eqz v2, :cond_7

    if-eqz v5, :cond_c

    :cond_7
    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v5, v0}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Ndi;

    invoke-static {v0, v5, v9}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Ndi;

    invoke-static {v0, v5, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v8, v9, v10}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v10

    invoke-static {v0, v6, v10}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_8

    if-ne v14, v5, :cond_9

    :cond_8
    new-instance v14, LX/1Kyp;

    move-object/from16 v19, v13

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/1Kyp;-><init>(Landroidx/compose/animation/core/Animatable;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0NAF;IIZ)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v14, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0Ndi;->CHR()I

    move-result v6

    const v2, 0x7f131eb8

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 v2, 0xea

    invoke-static {v0, v15, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_b
    invoke-static {v12, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_d
    if-eqz v5, :cond_e

    iget-object v2, v6, LX/0O8S;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v8, 0x7f131eba

    goto/16 :goto_4

    :cond_e
    iget-object v2, v6, LX/0O8S;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    const v8, 0x7f131ebb

    if-eqz v2, :cond_6

    const v8, 0x7f131eb9

    goto/16 :goto_4

    :cond_f
    const v8, 0x7f131eb7

    goto/16 :goto_4

    :cond_10
    const v9, 0x7f0814c0

    goto/16 :goto_3

    :cond_11
    const v9, 0x7f08128f

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_15

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    goto/16 :goto_0

    :cond_15
    move v8, v3

    goto/16 :goto_0

    :cond_16
    const v2, 0x1b22528b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_18
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v9

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v5, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p4

    const/16 p2, 0x30

    move-object/from16 v25, v0

    move/from16 p3, v1

    invoke-static/range {v25 .. v31}, LX/0zzk;->A00(LX/1aPl;LX/067b;FIIJ)V

    if-eqz v4, :cond_1c

    const v9, -0x31c49901

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v5}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v5

    if-eqz v14, :cond_1b

    const v6, -0x31bffec3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v17 .. v17}, LX/0Ndi;->CHR()I

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v0, v5, v9, v1, v6}, LX/0zzk;->A02(LX/1aPl;LX/067b;IIZ)V

    :goto_6
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v5

    invoke-static {v0, v8, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_7
    invoke-static {v2, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_8
    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x111efb36

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v25, 0xe

    new-instance v0, LX/0dsD;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 p0, v7

    move/from16 p1, v4

    invoke-direct/range {v21 .. v27}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v6, -0x31bc822e    # -8.199507E8f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v17 .. v17}, LX/0Ndi;->CHR()I

    move-result v19

    invoke-interface/range {v16 .. v16}, LX/0Ndi;->CHR()I

    move-result v20

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    const/16 v22, 0x10

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/0zzk;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_6

    :cond_1c
    const v5, -0x31b4b004

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 38

    move-object/from16 v14, p2

    move/from16 v5, p7

    const/4 v9, 0x0

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2a810500

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v35, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    invoke-static {v13}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v2}, LX/0252;->A1b(ZI)Z

    move-result v5

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v14, v17

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x654ee680

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x71ac574b

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    :goto_3
    invoke-static {v7, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x71ac5b54

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_9
    move v13, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v3, v13, 0x3

    move/from16 v2, p1

    invoke-static {v7, v3, v2}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v3, v2, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v7, v3, v2}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v2, -0x66302ba8

    invoke-static {v7, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x642a4be2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    if-nez v14, :cond_d

    const v3, 0x405a6a67

    move/from16 v2, p0

    invoke-static {v7, v3, v2}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v2

    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1574c87c

    :goto_4
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v7, v4, v9}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v10

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v15, v3, v8}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v8

    move-object v9, v2

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x42738baf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_d
    const v2, 0x405b65ea

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f139991

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f13999c

    invoke-static {v7, v8, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v7, v12, v8, v10, v11}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_e
    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v12, v8, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_f

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v10

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    const/16 v11, 0x25

    new-instance v10, LX/0Q0L;

    invoke-direct {v10, v13, v11}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v11, "VOICE_TRANSLATIONS_EDUCATION"

    invoke-static {v10, v12, v11}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v3, v10, v8, v2}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :cond_f
    invoke-static {v7, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_10
    check-cast v2, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x4ea07f93

    goto/16 :goto_4

    :cond_11
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v36, 0x3

    new-instance v0, LX/1Noz;

    move/from16 v34, v6

    move/from16 v37, v5

    move-object/from16 v29, v0

    move-object/from16 v30, p2

    move-object/from16 v31, v14

    move/from16 v32, p1

    move/from16 v33, p0

    invoke-direct/range {v29 .. v37}, LX/1Noz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

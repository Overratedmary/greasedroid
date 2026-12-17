.class public abstract LX/10Ua;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Ua;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;
    .locals 12

    and-int/lit8 v0, p6, 0x10

    const/4 v4, 0x0

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33838968    # -6.618173E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x67f7e541

    invoke-interface {p0, v0, p2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    move-object v8, p3

    invoke-static {p0, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    move-object v6, p1

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v5, p5

    invoke-static {v5}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_1

    invoke-interface {p0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x48a

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0vna;

    invoke-direct/range {v5 .. v11}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0vna;

    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24f141b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v5
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;
    .locals 22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3de6c60c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f13468a

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134689

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1
    const-string v0, "text/html"

    new-instance v12, LX/005h;

    invoke-direct {v12, v0}, LX/005h;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v8, v10, v5, v6}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v4, v3, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    const/16 p0, 0x8

    new-instance v0, LX/0qpn;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v13 .. v22}, LX/0qpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v11, v0}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v12, 0x4

    move-object/from16 v15, p1

    if-le v0, v12, :cond_4

    invoke-interface {v11, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x0

    if-ne v0, v12, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v13, v0, 0x30

    const/16 v0, 0x20

    move-object/from16 v12, p2

    if-le v13, v0, :cond_7

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    and-int/lit8 v13, p3, 0x30

    const/16 v16, 0x0

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    or-int v14, v14, v16

    invoke-static {v11, v1, v5, v6, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v7, v3, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v8, v10, v4, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    if-ne v13, v9, :cond_b

    :cond_a
    const/16 p3, 0x5

    new-instance v13, LX/0Mjh;

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    move-object/from16 p0, v12

    move-object/from16 v21, v15

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    move-object v15, v1

    move-object v14, v7

    invoke-direct/range {v13 .. v25}, LX/0Mjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3b73054c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    return-object v13
.end method

.method public static final A02(LX/1aPl;)Lkotlin/jvm/functions/Function3;
    .locals 22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30a354f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x7f13468a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f134689

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1
    const-string v0, "application/octet-stream"

    new-instance v3, LX/005h;

    invoke-direct {v3, v0}, LX/005h;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v10, v9, v7, v8}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v12, v11, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    if-ne v13, v2, :cond_3

    :cond_2
    const/16 p0, 0x7

    new-instance v13, LX/0qpn;

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v22}, LX/0qpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, v1, v13}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v5

    invoke-static {v1, v5, v7, v8, v4}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v10, v9, v12, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v13, 0x1

    new-instance v3, LX/1Olx;

    invoke-direct/range {v3 .. v13}, LX/1Olx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x319012d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v3
.end method

.method public static final A03(Landroid/content/Context;Landroid/net/Uri;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0EuX;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V
    .locals 13

    move-object/from16 v7, p5

    iget-object v0, v7, LX/0EuX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".html"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v1, LX/0NO3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v12}, LX/0NO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0nB1;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 45

    move-object/from16 v26, p4

    move-object/from16 v25, p6

    move-object/from16 v27, p7

    move/from16 v24, p11

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    const/4 v15, 0x0

    move-object/from16 p11, p5

    invoke-static/range {p11 .. p11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x2c6d6bb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_48

    invoke-static {v0, v7, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p10

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_47

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_46

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v9, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, p9, 0x40

    const/16 v35, 0x20

    const/high16 v2, 0x180000

    if-nez v8, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v28

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v28

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p8, v2

    if-nez v2, :cond_b

    invoke-static/range {v22 .. v22}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const v6, 0x2492493

    and-int/2addr v6, v1

    const v2, 0x2492492

    const/16 p1, 0x1

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v10, :cond_c

    const/16 v26, 0x0

    :cond_c
    move/from16 v2, v24

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v24

    if-eqz v9, :cond_d

    const/16 v25, 0x0

    :cond_d
    if-eqz v8, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_e

    const/16 v2, 0x81d

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_e
    if-eqz v4, :cond_f

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v5, :cond_10

    sget-object v22, LX/0nB1;->A0U:LX/0nB1;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x1bfe5788

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    sget-object v2, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    const v3, 0x7f134689

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f134684

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0xe000000

    and-int v19, v1, v3

    invoke-static/range {v19 .. v19}, LX/0V88;->A1C(I)Z

    move-result v3

    or-int/2addr v5, v3

    and-int/lit8 v6, v1, 0xe

    const/16 v18, 0x4

    move/from16 v3, v18

    if-eq v6, v3, :cond_12

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_44

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    :cond_12
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v9, 0xf

    new-instance v3, LX/0qpS;

    move-object/from16 v8, v20

    move-object/from16 v5, v22

    invoke-direct {v3, v9, v8, v5, v7}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    iget-object v5, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/1aYm;

    const/16 v37, 0x0

    const/16 v17, 0x7

    move-object/from16 v36, v0

    move-object/from16 v38, v37

    move-object/from16 v39, v5

    move/from16 v40, v15

    move/from16 v41, v17

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v5, v18

    if-eq v6, v5, :cond_15

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_43

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_15
    const/4 v5, 0x1

    :goto_4
    or-int/2addr v9, v5

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    if-ne v8, v4, :cond_17

    :cond_16
    const/16 v9, 0xe

    new-instance v8, LX/0qpv;

    move-object/from16 v5, v27

    invoke-direct {v8, v9, v5, v2, v7}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v8, v2, v10, v7}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Ua;->A02(LX/1aPl;)Lkotlin/jvm/functions/Function3;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v18

    if-eq v6, v5, :cond_18

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_42

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_18
    const/4 v5, 0x1

    :goto_5
    or-int/2addr v8, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_19

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v8, 0x1b

    new-instance v5, LX/1Nsj;

    invoke-direct {v5, v7, v9, v8}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v8, v30

    invoke-static {v0, v8, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v8, v18

    if-eq v6, v8, :cond_1b

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_41

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_41

    :cond_1b
    const/4 v8, 0x1

    :goto_6
    or-int/2addr v10, v8

    move-object/from16 v9, v31

    move-object/from16 v8, v29

    invoke-static {v0, v12, v9, v8, v10}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1c

    if-ne v9, v4, :cond_1d

    :cond_1c
    const/16 v43, 0xf

    new-instance v9, LX/0T6e;

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v2

    move-object/from16 v42, v29

    invoke-direct/range {v36 .. v43}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    const v8, 0x6c6cf7cd

    invoke-static {v0, v8}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v16

    invoke-virtual {v7}, LX/0wAD;->A03()Z

    move-result v8

    if-eqz v8, :cond_3c

    iget-object v8, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_3c

    const v8, 0x472997d9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    if-nez v25, :cond_39

    const v8, 0x472a0a28

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v14, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v26, :cond_36

    const v2, 0x472ffe3e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v14, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7}, LX/0wAD;->A01()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x75e92033

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13466f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1e

    if-ne v2, v4, :cond_1f

    :cond_1e
    const/16 v2, 0x1d

    invoke-static {v0, v5, v3, v2}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A0a:LX/0nAi;

    :goto_a
    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v37

    const/16 v8, 0x1000

    const/16 v44, 0x1000

    or-int v41, v6, v8

    const/16 v42, 0x10

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v40, v2

    move/from16 v43, v15

    invoke-static/range {v36 .. v43}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v8

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7}, LX/0wAD;->A01()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v7}, LX/0wAD;->A02()Z

    move-result v2

    if-nez v2, :cond_30

    const v2, 0x474d2a19

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v14, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7}, LX/0wAD;->A01()Z

    move-result v2

    if-nez v2, :cond_2f

    const v2, 0x75e9bd32

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139ab9

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/high16 v2, 0x4000000

    move/from16 v8, v19

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_20

    if-ne v8, v4, :cond_21

    :cond_20
    new-instance v8, LX/0C5V;

    move/from16 v10, v17

    move-object/from16 v9, v22

    invoke-direct {v8, v10, v5, v9, v3}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0nAi;->A0f:LX/0nAi;

    invoke-static {v0, v5}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v37

    move-object/from16 v40, v8

    invoke-static/range {v36 .. v43}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v8

    move-object/from16 v5, v16

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-static {v14, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v5, v7, LX/0wAD;->A04:Z

    if-eqz v5, :cond_2e

    const v5, 0x75ea02a3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f139ab8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v5, v32

    invoke-static {v0, v3, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v18

    if-eq v6, v5, :cond_22

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2d

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_22
    const/4 v5, 0x1

    :goto_d
    or-int/2addr v8, v5

    move/from16 v5, v19

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_23

    if-ne v2, v4, :cond_24

    :cond_23
    const/16 v37, 0xc

    new-instance v2, LX/0dz1;

    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v22

    move-object/from16 v40, v7

    move-object/from16 v41, v32

    invoke-direct/range {v36 .. v41}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0nAi;->A1N:LX/0nAi;

    invoke-static {v0, v3}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v40

    const/16 v3, 0x6000

    or-int/2addr v3, v6

    or-int v44, v44, v3

    move-object/from16 v39, v0

    move-object/from16 v41, v7

    move-object/from16 v43, v2

    move/from16 p0, v15

    invoke-static/range {v39 .. v46}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-static {v14, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v16 .. v16}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-static {v0, v14, v5, v15}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v4, :cond_26

    :cond_25
    invoke-static {v0, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_26
    check-cast v3, LX/02bQ;

    const/4 v5, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v5, v2}, LX/0D9f;->A0B(FF)J

    move-result-wide v36

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v5

    move-object/from16 v2, v20

    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static/range {v19 .. v19}, LX/0V88;->A1C(I)Z

    move-result v2

    or-int/2addr v8, v2

    move/from16 v2, v18

    if-eq v6, v2, :cond_27

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2c

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_27
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v8, v2

    invoke-static {v1}, LX/0D75;->A14(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_28

    if-ne v5, v4, :cond_29

    :cond_28
    const/16 v39, 0x1c

    new-instance v5, LX/0UYF;

    move-object/from16 v38, v5

    move-object/from16 v40, v20

    move-object/from16 v41, v22

    move-object/from16 v42, p11

    move-object/from16 v43, v7

    move/from16 v44, p10

    invoke-direct/range {v38 .. v44}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v2, v4, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v2

    const/16 v2, 0x200

    invoke-static {v4, v2, v1}, LX/0V63;->A0C(III)I

    move-result v34

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v31, p11

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move/from16 v38, p10

    move/from16 v39, v15

    invoke-static/range {v29 .. v39}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x34985143

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v12, 0xd

    new-instance v0, LX/1Nsb;

    move-object/from16 v8, v22

    move-object/from16 v9, v26

    move v10, v13

    move/from16 v11, v28

    move/from16 v13, p10

    move/from16 v14, v24

    move-object v2, v0

    move-object/from16 v3, v23

    move-object/from16 v4, v27

    move-object v5, v7

    move-object/from16 v6, v25

    move-object/from16 v7, p11

    invoke-direct/range {v2 .. v14}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void

    :cond_2c
    const/4 v2, 0x0

    goto :goto_f

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2e
    const v2, 0x475dbd39

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_2f
    const/high16 v2, 0x4000000

    const v5, 0x47558cd9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_30
    const v2, 0x75e9884b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134670

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_31

    if-ne v2, v4, :cond_32

    :cond_31
    const/16 v2, 0x1f

    invoke-static {v0, v5, v3, v2}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v2

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A0c:LX/0nAi;

    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v37

    move-object/from16 v40, v2

    invoke-static/range {v36 .. v43}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v8

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_33
    const v2, 0x75e95399

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134671

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0, v3, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_34

    if-ne v2, v4, :cond_35

    :cond_34
    const/16 v2, 0x1e

    invoke-static {v0, v3, v9, v2}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v2

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A0n:LX/0nAi;

    goto/16 :goto_a

    :cond_36
    const v8, 0x472ffe3f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f132379    # 1.955807E38f

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v26

    move-object/from16 v8, v30

    invoke-static {v0, v8, v2, v10, v11}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v31

    invoke-static {v0, v8, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v11, v21

    move-object/from16 v10, v29

    invoke-static {v0, v12, v11, v10, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_37

    if-ne v8, v4, :cond_38

    :cond_37
    const/16 p0, 0x2

    new-instance v8, LX/1LdA;

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v31

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v26

    move-object/from16 v44, v11

    invoke-direct/range {v36 .. v45}, LX/1LdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0nAi;->A0V:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object p3

    const/16 v2, 0x1000

    or-int p7, v6, v2

    const/16 p8, 0x10

    move-object/from16 p2, v0

    move-object/from16 p4, v7

    move-object/from16 p6, v8

    move/from16 p9, v15

    invoke-static/range {p2 .. p9}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v8

    move-object/from16 v2, v16

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_39
    const v8, 0x472a0a29

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130c11

    if-eqz v24, :cond_3a

    const v8, 0x7f130c14

    :cond_3a
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    if-eqz v24, :cond_3b

    sget-object v8, LX/0nAi;->A1O:LX/0nAi;

    :goto_11
    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v37

    const/16 v8, 0x1000

    or-int v41, v6, v8

    const/16 v42, 0x10

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v40, v25

    move/from16 v43, v15

    invoke-static/range {v36 .. v43}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v10

    move-object/from16 v8, v16

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_3b
    sget-object v8, LX/0nAi;->A17:LX/0nAi;

    goto :goto_11

    :cond_3c
    const v8, 0x75e85023

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f134672

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v8, v18

    if-eq v6, v8, :cond_3d

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_40

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    :cond_3d
    const/4 v10, 0x1

    :goto_12
    move-object/from16 v8, v32

    invoke-static {v0, v8, v9, v10, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_3e

    if-ne v8, v4, :cond_3f

    :cond_3e
    const/16 v41, 0xb

    new-instance v8, LX/0dz1;

    move-object/from16 v40, v8

    move-object/from16 v42, v3

    move-object/from16 v43, v32

    move-object/from16 v44, v7

    move-object/from16 p0, v9

    invoke-direct/range {v40 .. v45}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0nAi;->A1F:LX/0nAi;

    invoke-static {v0, v10}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v37

    const/16 v10, 0x1000

    or-int v41, v6, v10

    const/16 v42, 0x10

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v40, v8

    move/from16 v43, v15

    invoke-static/range {v36 .. v43}, LX/10Ua;->A00(LX/1aPl;LX/06Kg;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0vna;

    move-result-object v10

    move-object/from16 v8, v16

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_40
    const/4 v10, 0x0

    goto :goto_12

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_42
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_43
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_45
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_46
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_47
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_48
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;II)V
    .locals 29

    move-object/from16 v4, p1

    const v1, 0x1385dfaf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_d

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v10, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v1, 0x13

    const/16 v3, 0x12

    const/16 p2, 0x1

    const/16 p1, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x682d1328

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    const v3, 0x7f134689

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0nB1;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0nB1;

    iget-object v5, v3, LX/0nB1;->A00:Ljava/lang/String;

    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    check-cast v15, LX/0nB1;

    if-nez v15, :cond_4

    sget-object v15, LX/0nB1;->A0U:LX/0nB1;

    :cond_4
    iget-object v3, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A02:Ljava/lang/String;

    iget-object v5, v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;->A01:Ljava/lang/String;

    const/16 v26, 0x0

    new-instance v27, LX/0wAD;

    move-object/from16 v28, v3

    move-object/from16 p0, v5

    move-object/from16 p3, v26

    move-object/from16 p4, v26

    invoke-direct/range {v27 .. v33}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, LX/0wAD;->A00()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0nB1;->A0U:LX/0nB1;

    if-ne v15, v3, :cond_9

    invoke-static {v7}, LX/0xfp;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v15}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v7

    invoke-static {v0, v3, v9, v8, v7}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_6

    :cond_5
    const/16 v28, 0xd

    new-instance v12, LX/0dz1;

    move-object/from16 v27, v12

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v15

    invoke-direct/range {v27 .. v32}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v7, 0x7f134687

    invoke-static {v0, v5, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const v5, 0x7f134685

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const/16 v22, 0x2

    new-instance v11, LX/0SO7;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v22}, LX/0SO7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x4a33fba

    invoke-static {v0, v11, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v3, v1

    const/16 p0, 0x10

    move-object/from16 v25, v12

    move/from16 v28, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v29}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x98971f1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xf

    invoke-static {v13, v4, v2, v10, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_d
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/1aXn;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1fae872a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa567559

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26573156

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

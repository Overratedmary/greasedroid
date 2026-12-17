.class public abstract LX/0zA0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23

    new-instance v1, LX/1Gom;

    invoke-direct {v1, v0}, LX/1Gom;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0zA0;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V
    .locals 35

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v23, p5

    move-object/from16 v26, p8

    move/from16 v22, p16

    move-object/from16 v21, p1

    move-object/from16 p8, p4

    move/from16 v27, p14

    move-object/from16 v6, p7

    move/from16 v20, p15

    move-object/from16 v28, p9

    move-object/from16 v19, p10

    const/4 v11, 0x0

    move-object/from16 v10, p6

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5a2c7e2a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_7e

    invoke-static {v12, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    move/from16 v8, p13

    and-int/lit8 v30, p13, 0x2

    if-eqz v30, :cond_7d

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v13, v0

    :cond_3
    and-int/lit8 v18, p13, 0x8

    if-eqz v18, :cond_7c

    or-int/lit16 v13, v13, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_7b

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_3
    const/high16 v32, 0x30000

    and-int v0, p11, v32

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    and-int/lit16 v1, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v13, v0

    :cond_c
    and-int/lit16 v2, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v13, v0

    :cond_e
    and-int/lit16 v3, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    const/4 v3, 0x0

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_f
    or-int/2addr v13, v0

    :cond_10
    move/from16 v29, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_7a

    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v22

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/4 v0, 0x4

    if-nez v4, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v7, p12, v0

    :goto_4
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_79

    or-int/lit8 v7, v7, 0x30

    :cond_13
    :goto_5
    and-int/lit16 v5, v8, 0x1000

    if-eqz v5, :cond_78

    or-int/lit16 v7, v7, 0x180

    :cond_14
    :goto_6
    const v0, 0x12492493

    and-int/2addr v0, v13

    const v14, 0x12492492

    if-ne v0, v14, :cond_15

    and-int/lit16 v0, v7, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v12, v13, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_6f

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v12, v8, v13}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v0, p13, 0x20

    invoke-static {v0, v1}, LX/0V63;->A08(II)I

    move-result v13

    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_17

    and-int/lit8 v7, v7, -0xf

    :cond_17
    :goto_7
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1a256343

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v31

    if-nez v31, :cond_1d

    const v0, -0x6047a411

    invoke-static {v12, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x8

    invoke-static {v12, v2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_1a
    invoke-static {v12, v1, v6, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x97e371d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0dIs;

    move-object/from16 v30, v24

    move-object/from16 v31, v25

    move-object/from16 v32, p8

    move-object/from16 v33, v23

    move-object/from16 v34, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v26

    move-object/from16 p2, v28

    move-object/from16 p3, v19

    move/from16 p4, v9

    move/from16 p5, v29

    move/from16 p6, v8

    move/from16 p7, v11

    move/from16 p8, v27

    move/from16 p9, v20

    move/from16 p10, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    invoke-direct/range {v28 .. v45}, LX/0dIs;-><init>(LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIZZZ)V

    :goto_8
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v0, -0x6045a1c8

    invoke-static {v12, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    shr-int/lit8 v0, v13, 0xc

    invoke-static {v0, v13}, LX/0D6E;->A05(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0T75;->A0E(II)I

    move-result v1

    shl-int/lit8 v0, v7, 0x9

    and-int/lit16 v15, v0, 0x1c00

    or-int/2addr v15, v1

    const v30, 0xe000

    and-int v0, v30, v0

    or-int/2addr v15, v0

    const v0, -0x159d8b82

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2990d0dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    if-nez v6, :cond_25

    const v0, -0x68a9fbbc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0xe

    invoke-static {v12, v2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_20
    invoke-static {v12, v1, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5070cdd2

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_24

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    move/from16 v0, v31

    invoke-static {v1, v11, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-nez v27, :cond_22

    if-eqz v4, :cond_4a

    :cond_22
    sget-object v14, LX/0zbg;->A00:LX/0zbg;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_4a

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_b
    add-int/lit8 v0, v16, -0x2

    if-gt v2, v0, :cond_48

    const-string v0, "$$"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v2, 0x2

    move v3, v2

    move v2, v0

    goto :goto_b

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_24
    move-object v1, v10

    goto :goto_a

    :cond_25
    const v0, -0x68a72afc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v18, v0, 0x30

    const/16 v14, 0x20

    move/from16 v0, v18

    if-le v0, v14, :cond_26

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit8 v0, v15, 0x30

    const/4 v2, 0x0

    if-ne v0, v14, :cond_28

    :cond_27
    const/4 v2, 0x1

    :cond_28
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    sget-object v0, LX/0znk;->A01:LX/019u;

    invoke-virtual {v0, v10}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v12, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2a
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, -0x68a5c201

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v0, 0xf

    invoke-static {v12, v2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_2c
    invoke-static {v12, v1, v6, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x20dae5ec

    goto/16 :goto_9

    :cond_2d
    const v0, -0x68a2de7c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v17, v0, 0x6

    const/4 v3, 0x4

    move/from16 v0, v17

    if-le v0, v3, :cond_2e

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x0

    if-ne v0, v3, :cond_30

    :cond_2f
    const/4 v1, 0x1

    :cond_30
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    :cond_31
    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_32
    check-cast v2, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v17

    if-le v0, v3, :cond_33

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x0

    if-ne v0, v3, :cond_35

    :cond_34
    const/16 v16, 0x1

    :cond_35
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    invoke-static {v5, v11}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_37
    move/from16 v0, v17

    if-le v0, v3, :cond_38

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x0

    if-ne v0, v3, :cond_3a

    :cond_39
    const/16 v16, 0x1

    :cond_3a
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_3b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3c

    :cond_3b
    new-instance v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    move/from16 v3, v31

    invoke-direct {v0, v3}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;-><init>(I)V

    invoke-virtual {v5, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v3, v18

    if-le v3, v14, :cond_3d

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    and-int/lit8 v3, v15, 0x30

    const/4 v15, 0x0

    if-ne v3, v14, :cond_3f

    :cond_3e
    const/4 v15, 0x1

    :cond_3f
    or-int v15, v15, v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_40

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_41

    :cond_40
    const/4 v3, 0x5

    new-instance v14, LX/0dIM;

    invoke-direct {v14, v10, v0, v3}, LX/0dIM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v12, v14}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    move/from16 v3, v27

    invoke-static {v12, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move/from16 v3, v22

    invoke-static {v12, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v3, v28

    invoke-static {v12, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v3, v16

    invoke-static {v12, v2, v3, v0}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, v17

    invoke-static {v12, v3, v14, v1, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_42

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v15, :cond_43

    :cond_42
    const/16 p6, 0x11

    new-instance v3, LX/0FLT;

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 p0, v16

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v17

    move-object/from16 p5, v4

    invoke-direct/range {v33 .. v41}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v12, v3, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v22, :cond_47

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_47

    const v3, -0x68933bda

    invoke-static {v12, v14, v1, v3}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_44

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_45

    :cond_44
    const/4 v3, 0x3

    new-instance v15, LX/1Gpl;

    invoke-direct {v15, v1, v14, v3}, LX/1Gpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v12, v15, v6, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_46

    move-object v4, v0

    :cond_46
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7df63b06

    goto/16 :goto_9

    :cond_47
    const v1, -0x6891dafc

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_48
    rem-int/lit8 v2, v15, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_49

    invoke-virtual {v1, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_49
    sget-object v2, LX/0zbg;->A02:LX/019u;

    const/16 v3, 0x12

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v3}, LX/1Gon;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/0zbg;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/019u;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0zbg;->A05:LX/019u;

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v3}, LX/1Gon;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0zbg;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/019u;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0zbg;->A04:LX/019u;

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v3}, LX/1Gon;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0zbg;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/019u;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0zbg;->A03:LX/019u;

    const/16 v1, 0x3e

    new-instance v0, LX/0dlh;

    invoke-direct {v0, v14, v1}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0zbg;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/019u;)Ljava/lang/String;

    move-result-object v1

    :cond_4a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x3846c85f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4b
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p7, 0x1

    new-instance v0, LX/0dIs;

    move-object/from16 v30, v24

    move-object/from16 v31, v25

    move-object/from16 v32, p8

    move-object/from16 v33, v23

    move-object/from16 v34, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v26

    move-object/from16 p2, v28

    move-object/from16 p3, v19

    move/from16 p4, v9

    move/from16 p5, v29

    move/from16 p6, v8

    move/from16 p8, v27

    move/from16 p9, v20

    move/from16 p10, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    invoke-direct/range {v28 .. v45}, LX/0dIs;-><init>(LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIZZZ)V

    goto/16 :goto_8

    :cond_4c
    move/from16 v0, v32

    invoke-static {v13, v0}, LX/0T75;->A0B(II)I

    move-result v2

    shr-int/lit8 v0, v13, 0xf

    invoke-static {v0, v2}, LX/0D75;->A06(II)I

    move-result v2

    and-int v0, v0, v30

    or-int/2addr v0, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v24

    move-object/from16 p0, v25

    move-object/from16 p1, p8

    move-object/from16 p2, v23

    move/from16 p3, v0

    move/from16 p4, v11

    move/from16 p5, v20

    invoke-static/range {v33 .. v40}, LX/0sww;->A00(LX/1aPl;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;IIZ)LX/0yei;

    move-result-object v30

    if-nez v27, :cond_66

    if-nez v4, :cond_66

    const v0, -0x603557eb

    invoke-static {v12, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    xor-int v0, v0, v32

    const/high16 v2, 0x20000

    if-le v0, v2, :cond_4d

    move-object/from16 v0, v26

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    and-int v13, v13, v32

    const/4 v0, 0x0

    if-ne v13, v2, :cond_4f

    :cond_4e
    const/4 v0, 0x1

    :cond_4f
    or-int/2addr v0, v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_52

    :cond_50
    sget-object v0, LX/0uQA;->A00:LX/1Bak;

    if-nez v26, :cond_62

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xkx;->A00(Ljava/lang/String;Z)LX/0yco;

    move-result-object v3

    :cond_51
    :goto_d
    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/0yco;

    :cond_53
    :goto_e
    invoke-static {v12, v5, v3, v11}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_56

    :cond_54
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v1, LX/1Bkl;->A00:LX/1Bkl;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/1Bkl;->A02(LX/0yco;LX/1Bkl;Ljava/util/Map;)LX/0yco;

    move-result-object v3

    :cond_55
    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_56
    check-cast v2, LX/0yco;

    invoke-static {v12}, LX/10if;->A01(LX/1aPl;)Lkotlin/jvm/functions/Function1;

    move-result-object v14

    move-object/from16 v0, v30

    invoke-static {v2, v0, v14}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7fae950e

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x789daed6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    if-nez v4, :cond_59

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x22f1797d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_58
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    :goto_f
    sget-object v0, LX/0znk;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/1Grm;

    move-object/from16 v1, v30

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v2, v1, v4}, LX/1Grm;-><init>(LX/067b;LX/0yco;LX/0yei;I)V

    const v0, -0x36f26d16

    invoke-static {v12, v5, v3, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x19407e41

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_59
    sget-object v0, LX/0xnv;->A09:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5c

    :cond_5a
    if-nez v15, :cond_5b

    const/16 v0, 0x1b

    new-instance v15, LX/1Gon;

    invoke-direct {v15, v0}, LX/1Gon;-><init>(I)V

    :cond_5b
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0yco;->A00:LX/02bQ;

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    invoke-static/range {v30 .. v36}, LX/0znk;->A02(LX/0yei;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    iget v0, v1, LX/03cA;->A00:I

    new-instance v7, LX/0o7k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0o7k;->A01:Ljava/util/Map;

    iput-object v3, v7, LX/0o7k;->A02:Ljava/util/Map;

    iput v0, v7, LX/0o7k;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5c
    check-cast v7, LX/0o7k;

    invoke-static {v12, v4}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5e

    :cond_5d
    const/4 v0, 0x3

    new-instance v1, LX/1Gnm;

    invoke-direct {v1, v4, v7, v0}, LX/1Gnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v12, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_60

    :cond_5f
    iget-object v1, v7, LX/0o7k;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/0o7k;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0o7n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0o7n;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iput-object v1, v3, LX/0o7n;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0o7n;->A02:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_60
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x29ec9aa9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_61
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_62
    new-instance v15, LX/0qfW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0qfW;->A00:Ljava/lang/String;

    iput-object v1, v15, LX/0qfW;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0uQA;->A00:LX/1Bak;

    invoke-virtual {v2, v15}, LX/1Bak;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yco;

    if-nez v3, :cond_51

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xkx;->A00(Ljava/lang/String;Z)LX/0yco;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Bak;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_0
    iget-object v0, v2, LX/1Bak;->A06:Ljava/util/LinkedHashMap;

    move-object/from16 v31, v0

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o12;

    if-eqz v0, :cond_63

    iget-object v3, v0, LX/0o12;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    goto :goto_10

    :cond_63
    :try_start_1
    iget-object v0, v2, LX/1Bak;->A07:LX/1aXn;

    invoke-interface {v0, v15, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    iget-wide v0, v2, LX/1Bak;->A03:J

    cmp-long v0, v13, v0

    if-gtz v0, :cond_65

    new-instance v1, LX/0o12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0o12;->A01:Ljava/lang/Object;

    iput-wide v13, v1, LX/0o12;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v31

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/1Bak;->A00:J

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/1Bak;->A00:J

    iget-wide v0, v2, LX/1Bak;->A02:J

    invoke-static {}, LX/0xkw;->A01()Z

    move-result v13

    if-nez v13, :cond_64

    const-wide/32 v0, 0x600000

    :cond_64
    invoke-static {v2, v0, v1}, LX/1Bak;->A00(LX/1Bak;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_65
    monitor-exit v18

    :goto_10
    check-cast v3, LX/0yco;

    goto/16 :goto_d

    :cond_66
    const v0, -0x60370d11

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v3, v0, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x4567491b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_67
    invoke-static {v12, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v0, LX/0zA0;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_68

    invoke-interface {v12, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    :cond_68
    and-int/lit8 v0, v3, 0x30

    const/4 v15, 0x0

    if-ne v0, v2, :cond_6a

    :cond_69
    const/4 v15, 0x1

    :cond_6a
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v15, :cond_6b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6c

    :cond_6b
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0xkx;->A00(Ljava/lang/String;Z)LX/0yco;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0o15;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0o15;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0o15;->A00:LX/0yco;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v14, v3, v13}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6e

    :cond_6d
    const/16 v0, 0x37

    invoke-static {v13, v14, v3, v2, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v12, v0, v3, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o15;

    iget-object v3, v0, LX/0o15;->A00:LX/0yco;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x41ea42a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_e

    :cond_6f
    if-eqz v30, :cond_70

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_70
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_71

    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yei;

    iget-object v0, v0, LX/0yei;->A0U:LX/04nX;

    move-object/from16 p8, v0

    and-int/lit16 v13, v13, -0x381

    :cond_71
    move/from16 v14, v27

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_72

    const v0, -0x70001

    and-int/2addr v13, v0

    move-object/from16 v26, v6

    :cond_72
    if-eqz v16, :cond_73

    const/16 v24, 0x0

    :cond_73
    if-eqz v1, :cond_74

    const/16 v23, 0x0

    :cond_74
    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v25

    move/from16 v0, v20

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v20

    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_75

    and-int/lit8 v7, v7, -0xf

    move/from16 v22, v27

    :cond_75
    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    if-eqz v5, :cond_17

    sget-object v19, LX/06YB;->A03:LX/06YB;

    goto/16 :goto_7

    :cond_76
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_77
    :goto_11
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p7, 0x2

    new-instance v0, LX/0dIs;

    move-object/from16 v30, v24

    move-object/from16 v31, v25

    move-object/from16 v32, p8

    move-object/from16 v33, v23

    move-object/from16 v34, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v26

    move-object/from16 p2, v28

    move-object/from16 p3, v19

    move/from16 p4, v9

    move/from16 p5, v29

    move/from16 p6, v8

    move/from16 p8, v27

    move/from16 p9, v20

    move/from16 p10, v22

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    invoke-direct/range {v28 .. v45}, LX/0dIs;-><init>(LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIIZZZ)V

    goto/16 :goto_8

    :cond_78
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_79
    and-int/lit8 v0, p12, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_7a
    move/from16 v7, v29

    goto/16 :goto_4

    :cond_7b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    invoke-static {v12, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_7c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_7d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_7e
    move v13, v9

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move/from16 v11, p3

    move/from16 p0, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/0zA0;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;IIIZZZ)V

    return-void
.end method

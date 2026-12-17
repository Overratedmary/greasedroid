.class public abstract LX/0wdr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0cZk;LX/0oeP;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V
    .locals 50

    move-object/from16 v36, p2

    move-object/from16 v35, p6

    move-object/from16 v34, p7

    move/from16 v37, p23

    move-object/from16 v33, p1

    move-object/from16 v32, p3

    move/from16 v31, p24

    move-object/from16 v38, p12

    move-object/from16 v30, p11

    move/from16 v29, p17

    move/from16 v28, p25

    move/from16 v27, p15

    move/from16 v26, p26

    move/from16 v25, p27

    move/from16 v24, p28

    move/from16 v23, p29

    move-object/from16 v22, p14

    move/from16 v21, p30

    move/from16 v20, p31

    move/from16 v19, p16

    move-object/from16 v18, p13

    move-object/from16 v17, p4

    move/from16 v16, p32

    const/16 v40, 0x0

    move-object/from16 p32, p5

    move-object/from16 p31, p8

    move-object/from16 p30, p9

    move-object/from16 v2, p30

    move-object/from16 v1, p32

    move-object/from16 v0, p31

    invoke-static {v0, v2, v1}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p12

    const v0, -0x18778f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_63

    move-object/from16 v0, p31

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v39, 0x800

    move/from16 v41, p22

    if-nez v0, :cond_2

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v43, p10

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v3, p21

    and-int/lit8 p11, p21, 0x20

    const/high16 v11, 0x30000

    if-eqz p11, :cond_62

    or-int/2addr v8, v11

    :cond_4
    :goto_1
    and-int/lit8 p10, p21, 0x40

    const/high16 v15, 0x180000

    if-eqz p10, :cond_61

    or-int/2addr v8, v15

    :cond_5
    :goto_2
    and-int/lit16 v0, v3, 0x80

    move/from16 p9, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_60

    or-int/2addr v8, v14

    :cond_6
    const/high16 p8, 0x20000

    :goto_3
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p18, v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p18, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v10, v3, 0x400

    move/from16 v5, p19

    if-eqz v10, :cond_5e

    or-int/lit8 v4, p19, 0x6

    :goto_4
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_5d

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v0, v3, 0x1000

    move/from16 p7, v0

    if-eqz v0, :cond_5c

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v0, v3, 0x2000

    move/from16 p6, v0

    if-eqz v0, :cond_5b

    or-int/lit16 v4, v4, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v0, v3, 0x4000

    move/from16 p5, v0

    or-int/lit16 v2, v4, 0x6000

    if-nez v0, :cond_e

    move v2, v4

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int v2, v4, v0

    :cond_e
    const v0, 0x8000

    and-int p4, p21, v0

    if-eqz p4, :cond_5a

    or-int/2addr v2, v11

    :cond_f
    :goto_8
    const/high16 v0, 0x10000

    and-int p3, p21, v0

    if-eqz p3, :cond_59

    or-int/2addr v2, v15

    :cond_10
    :goto_9
    and-int p2, p21, p8

    if-eqz p2, :cond_58

    or-int/2addr v2, v14

    :cond_11
    :goto_a
    const/high16 v0, 0x40000

    and-int p1, p21, v0

    const/high16 v0, 0x6000000

    if-nez p1, :cond_12

    and-int v0, p19, v0

    if-nez v0, :cond_13

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_12
    or-int/2addr v2, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int p0, p21, v0

    const/high16 v0, 0x30000000

    if-nez p0, :cond_14

    and-int v0, p19, v0

    if-nez v0, :cond_15

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_14
    or-int/2addr v2, v0

    :cond_15
    const/high16 v0, 0x100000

    and-int v49, p21, v0

    move/from16 v4, p20

    if-eqz v49, :cond_56

    or-int/lit8 v13, p20, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v48, p21, v0

    if-eqz v48, :cond_55

    or-int/lit8 v13, v13, 0x30

    :cond_16
    :goto_c
    const/high16 v0, 0x400000

    and-int v47, p21, v0

    if-eqz v47, :cond_54

    or-int/lit16 v13, v13, 0x180

    :cond_17
    :goto_d
    const/high16 v0, 0x800000

    and-int v46, p21, v0

    if-eqz v46, :cond_52

    or-int/lit16 v13, v13, 0xc00

    :cond_18
    :goto_e
    const/high16 v0, 0x1000000

    and-int v45, p21, v0

    if-eqz v45, :cond_51

    or-int/lit16 v13, v13, 0x6000

    :cond_19
    :goto_f
    const/high16 v0, 0x2000000

    and-int v44, p21, v0

    if-eqz v44, :cond_50

    or-int/2addr v13, v11

    :cond_1a
    :goto_10
    const/high16 v0, 0x4000000

    and-int v42, p21, v0

    if-nez v42, :cond_1b

    and-int v0, p20, v15

    if-nez v0, :cond_1c

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_1b
    or-int/2addr v13, v15

    :cond_1c
    const/high16 v0, 0x8000000

    and-int v39, p21, v0

    if-nez v39, :cond_1d

    and-int v0, p20, v14

    if-nez v0, :cond_1e

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v14

    :cond_1d
    or-int/2addr v13, v14

    :cond_1e
    const v14, 0x12492493

    and-int v15, v8, v14

    const v0, 0x12492492

    if-ne v15, v0, :cond_1f

    and-int/2addr v14, v2

    if-ne v14, v0, :cond_1f

    const v0, 0x492493

    and-int/2addr v13, v0

    const v14, 0x492492

    const/4 v0, 0x0

    if-eq v13, v14, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    move/from16 v13, p11

    move/from16 v0, v37

    invoke-static {v0, v13}, LX/0D59;->A1b(ZI)Z

    move-result v37

    if-eqz p10, :cond_21

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_21
    if-eqz p9, :cond_22

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v1, :cond_23

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_23
    move/from16 v0, v31

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz v10, :cond_25

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_24

    const/16 v0, 0x8d

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v38

    :cond_24
    check-cast v38, Lkotlin/jvm/functions/Function0;

    :cond_25
    move-object/from16 v0, v30

    invoke-static {v0, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move/from16 v1, p7

    move/from16 v0, v29

    invoke-static {v0, v1}, LX/0TU7;->A0P(II)I

    move-result v29

    move/from16 v1, p6

    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v28

    move/from16 v1, p5

    move/from16 v0, v27

    invoke-static {v0, v1}, LX/0U4R;->A01(FI)F

    move-result v27

    move/from16 v1, p4

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move/from16 v1, p3

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz p2, :cond_26

    const/16 v34, 0x0

    :cond_26
    move/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v1, p0

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v1, v49

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move/from16 v1, v21

    move/from16 v0, v48

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v1, v20

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v1, v19

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0TU7;->A03(FI)F

    move-result v19

    move-object/from16 v1, v18

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v44, :cond_27

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v42, :cond_28

    const/16 v35, 0x0

    :cond_28
    move/from16 v1, v16

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x2339428a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    sget-object v0, LX/0tv0;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v45

    sget-object v0, LX/0tv1;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0uun;

    if-eqz v26, :cond_2a

    move-object/from16 v0, p32

    iget-object v0, v0, LX/0cZk;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    const/16 p23, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 p23, 0x0

    :cond_2b
    invoke-virtual/range {p32 .. p32}, LX/0cZk;->A03()Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 p20, 0x1

    if-eqz p23, :cond_2d

    :cond_2c
    const/16 p20, 0x0

    :cond_2d
    move-object/from16 v0, p32

    iget-object v0, v0, LX/0cZk;->A01:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    if-eqz v44, :cond_2e

    move-object/from16 v0, p30

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0uun;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    move/from16 v0, p12

    if-eq v1, v0, :cond_2f

    :cond_2e
    const/4 v9, 0x0

    :cond_2f
    if-nez v23, :cond_30

    if-nez v45, :cond_30

    if-eqz v10, :cond_31

    :cond_30
    const/16 p21, 0x1

    if-eqz v9, :cond_32

    :cond_31
    const/16 p21, 0x0

    :cond_32
    if-eqz p22, :cond_33

    const/16 p15, 0x1

    if-eqz v45, :cond_34

    :cond_33
    const/16 p15, 0x0

    :cond_34
    if-nez v43, :cond_4e

    const v0, -0x5bd79aa9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130eb2

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    :goto_11
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v7, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v0, LX/0ufz;->A01:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    invoke-virtual {v15, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_36
    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    const/16 v0, 0x42

    invoke-static {v7, v0}, LX/0V73;->A0t(LX/1aPl;I)LX/0T4G;

    move-result-object v0

    :cond_38
    invoke-static {v7, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v45

    invoke-static {v7, v12, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v2}, LX/0D9f;->A19(I)Z

    move-result v0

    or-int/2addr v9, v0

    const/high16 v1, 0x70000

    move/from16 v0, p8

    invoke-static {v2, v1, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3c

    :cond_39
    if-nez v45, :cond_3a

    if-nez v24, :cond_3a

    if-eqz v26, :cond_3a

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81166f00017aa5L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    invoke-static {v7, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p22

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v8, 0x380

    move/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0D75;->A10(I)Z

    move-result v1

    and-int/lit8 v42, v8, 0xe

    invoke-static/range {v42 .. v42}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3e

    :cond_3d
    const/4 v13, 0x3

    new-instance v9, LX/0pwi;

    move-object/from16 v1, p32

    move-object/from16 v0, p31

    invoke-direct {v9, v1, v0, v10, v13}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v7, v9, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_40

    :cond_3f
    const/16 v1, 0x17

    move-object/from16 v0, p32

    invoke-static {v7, v0, v1}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v13

    :cond_40
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v42 .. v42}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v39, 0x0

    if-ne v1, v0, :cond_42

    :cond_41
    const/16 v39, 0x0

    move/from16 v0, v40

    invoke-static {v15, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_42
    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v42 .. v42}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_44

    :cond_43
    const/4 v10, 0x4

    new-instance v9, LX/0qpu;

    move-object/from16 v0, p31

    invoke-direct {v9, v0, v1, v10}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v0, p31

    invoke-static {v7, v9, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0D75;->A10(I)Z

    move-result v10

    const/4 v14, 0x4

    move/from16 v0, v42

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v7, v1, v12, v10, v9}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_46

    :cond_45
    const/16 v10, 0xb

    move-object/from16 v9, p32

    move-object/from16 v0, p31

    invoke-static {v9, v0, v12, v1, v10}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_48

    :cond_47
    move/from16 v0, v40

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Kpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Kpl;->A00:Lcom/instagram/common/session/UserSession;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_48
    move/from16 v0, v42

    if-ne v0, v14, :cond_49

    const/16 v39, 0x1

    :cond_49
    move/from16 v0, v39

    invoke-static {v7, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    :cond_4a
    const/4 v14, 0x5

    new-instance v1, LX/0qpu;

    move-object/from16 v0, p31

    invoke-direct {v1, v0, v9, v14}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v0, p31

    invoke-static {v7, v1, v0, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/1Nlg;

    move-object/from16 v46, v0

    move-object/from16 v47, v36

    move-object/from16 v48, v17

    move-object/from16 v49, v32

    move-object/from16 p0, v44

    move-object/from16 p1, p32

    move-object/from16 p2, v35

    move-object/from16 p3, v12

    move-object/from16 p4, v34

    move-object/from16 p5, p31

    move-object/from16 p6, p30

    move-object/from16 p8, v38

    move-object/from16 p9, v18

    move-object/from16 p10, v10

    move-object/from16 p11, v13

    move-object/from16 p12, v22

    move/from16 p13, v19

    move/from16 p14, v27

    move/from16 p16, v37

    move/from16 p17, v31

    move/from16 p18, v45

    move/from16 p19, v24

    move/from16 p24, v26

    move/from16 p25, v28

    move/from16 p26, v25

    move/from16 p27, v20

    move/from16 p28, v21

    move/from16 p29, v16

    invoke-direct/range {v46 .. v79}, LX/1Nlg;-><init>(LX/067b;LX/067b;LX/067b;LX/0uun;LX/0cZk;LX/0oeP;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZZZZZZZZZ)V

    const v1, 0x38f24edf

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    invoke-static {v8, v11}, LX/0T75;->A0B(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0T75;->A0F(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result p0

    move-object/from16 v44, v7

    move-object/from16 v45, v33

    move-object/from16 v46, p32

    move-object/from16 v47, v30

    move/from16 v49, v29

    move/from16 p1, v40

    move/from16 p2, v26

    invoke-static/range {v44 .. v52}, LX/0Zu8;->A01(LX/1aPl;LX/067b;LX/0cZk;Ljava/lang/String;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x26e035f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4c
    :goto_12
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v0, LX/0fkT;

    move-object/from16 v44, v0

    move-object/from16 v45, v33

    move-object/from16 v46, v36

    move-object/from16 v47, v32

    move-object/from16 v48, v17

    move-object/from16 v49, p32

    move-object/from16 p0, v35

    move-object/from16 p1, v34

    move-object/from16 p2, p31

    move-object/from16 p3, p30

    move-object/from16 p4, v43

    move-object/from16 p5, v30

    move-object/from16 p6, v38

    move-object/from16 p7, v18

    move-object/from16 p8, v22

    move/from16 p9, v27

    move/from16 p10, v19

    move/from16 p11, v29

    move/from16 p12, v6

    move/from16 p13, v5

    move/from16 p14, v4

    move/from16 p15, v3

    move/from16 p16, v41

    move/from16 p17, v37

    move/from16 p18, v31

    move/from16 p19, v28

    move/from16 p20, v26

    move/from16 p21, v25

    move/from16 p22, v24

    move/from16 p23, v23

    move/from16 p24, v21

    move/from16 p25, v20

    move/from16 p26, v16

    invoke-direct/range {v44 .. v76}, LX/0fkT;-><init>(LX/067b;LX/067b;LX/067b;LX/067b;LX/0cZk;LX/0oeP;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4d
    return-void

    :cond_4e
    const v1, -0x5bd79d91

    move/from16 v0, v40

    invoke-static {v7, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v15

    move-object/from16 p7, v43

    goto/16 :goto_11

    :cond_4f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_12

    :cond_50
    and-int v0, p20, v11

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_10

    :cond_51
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_f

    :cond_52
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_18

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_53

    const/16 v39, 0x400

    :cond_53
    or-int v13, v13, v39

    goto/16 :goto_e

    :cond_54
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_17

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_d

    :cond_55
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_16

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_56
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_57

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p20, v0

    goto/16 :goto_b

    :cond_57
    move v13, v4

    goto/16 :goto_b

    :cond_58
    and-int v0, p19, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_a

    :cond_59
    and-int v0, p19, v15

    if-nez v0, :cond_10

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_5a
    and-int v0, p19, v11

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_5b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_5c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_5d
    and-int/lit8 v0, p19, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_5e
    and-int/lit8 v0, p19, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_5f

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p19, v0

    goto/16 :goto_4

    :cond_5f
    move v4, v5

    goto/16 :goto_4

    :cond_60
    and-int v0, p18, v14

    if-nez v0, :cond_6

    const/high16 p8, 0x20000

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_61
    and-int v0, p18, v15

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_62
    and-int v0, p18, v11

    if-nez v0, :cond_4

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_63
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v13, p3

    move-object/from16 v0, p1

    const v1, -0x684619d1

    move-object v7, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v11, p2

    if-nez v2, :cond_a

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v3, 0x93

    const/16 v2, 0x92

    const/4 p0, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v10, 0x0

    if-eqz v5, :cond_3

    move-object v13, v10

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1445f6fe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    const v2, 0x7f130e97

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v4, v2, 0x6000

    shl-int/lit8 v2, v3, 0x12

    invoke-static {v2, v4}, LX/0D59;->A05(II)I

    move-result v14

    const p1, 0xfee8

    const-wide/16 p2, 0x0

    invoke-static/range {v7 .. v18}, LX/03Rs;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x64019474

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0xc

    new-instance v2, LX/1Nyg;

    move-object v14, v2

    move-object p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move/from16 p3, v1

    invoke-direct/range {v14 .. v20}, LX/1Nyg;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

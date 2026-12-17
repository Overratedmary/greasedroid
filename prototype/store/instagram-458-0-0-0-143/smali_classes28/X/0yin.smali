.class public abstract LX/0yin;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 6

    const v0, -0x2da08524

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76e32db1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v5, v0, :cond_2

    invoke-static {v3, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    const/16 v0, 0x42

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v5, v3, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v5, v1, v2}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_6

    const v0, 0x5522afd9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x43150000    # 149.0f

    invoke-static {p1, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v4, v4}, LX/0yin;->A02(LX/1aPl;LX/067b;Ljava/io/File;II)V

    :goto_1
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a0d3637

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3d

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x55262986

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_9
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 52

    move-object/from16 v23, p1

    const v1, 0x30670438

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v50, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v5, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3fce2858

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v22, LX/0bv5;->A09:LX/0bv5;

    move-object/from16 v3, p2

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v21, 0x6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v36

    invoke-static {v1, v3, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v3, 0x7f13073f

    :goto_2
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v19

    :goto_3
    if-nez v14, :cond_d

    const v3, -0x5bd45f13

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0xpo;->A00:LX/0xpo;

    invoke-virtual {v3, v5}, LX/0xpo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mYQ;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    move/from16 v3, v21

    if-ne v2, v3, :cond_8

    if-eqz v8, :cond_a

    if-eq v8, v7, :cond_a

    const v10, 0x7f135354

    :goto_4
    invoke-static {v9}, LX/0s3D;->A00(LX/0mYQ;)LX/0vkA;

    move-result-object v14

    const-string v9, "ai_at_meta"

    const/16 v3, 0xf2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f13073b

    const-string v13, ""

    new-instance v12, LX/0vkA;

    invoke-direct {v12, v3, v9, v13, v8}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "uses"

    const-string v9, "https://help.instagram.com/contact/233964459562201"

    const v8, 0x7f13073c

    new-instance v3, LX/0vkA;

    invoke-direct {v3, v8, v11, v13, v9}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v14, v12, v3}, [LX/0vkA;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    move/from16 v3, v20

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_6

    :cond_5
    const/4 v3, 0x4

    new-instance v12, LX/0qlU;

    invoke-direct {v12, v6, v5, v3}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    iget-object v3, v3, LX/04nX;->A02:LX/04nY;

    move-object/from16 v25, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x25f4be59

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    const v3, 0xedd0a85

    invoke-static {v0, v3}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v14

    const v3, 0xedd0d82

    invoke-static {v0, v9, v3}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vkA;

    iget v3, v3, LX/0vkA;->A00:I

    invoke-static {v0, v13, v3}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_8
    if-eqz v8, :cond_9

    if-eq v8, v7, :cond_9

    const v10, 0x7f130739

    goto/16 :goto_4

    :cond_9
    const v10, 0x7f13073a

    goto :goto_7

    :cond_a
    const v10, 0x7f135355    # 1.958292E38f

    :goto_7
    invoke-static {v9}, LX/0s3D;->A00(LX/0mYQ;)LX/0vkA;

    move-result-object v13

    const-string v12, "ai_at_meta"

    const/16 v3, 0xf2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f13073b

    const-string v8, ""

    new-instance v3, LX/0vkA;

    invoke-direct {v3, v9, v12, v8, v11}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13, v3}, [LX/0vkA;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_0
    const v3, 0x7f13095e

    goto/16 :goto_2

    :pswitch_1
    const v3, 0x7f136427

    goto/16 :goto_2

    :pswitch_2
    const v3, 0x7f1399a7

    goto/16 :goto_2

    :pswitch_3
    const v3, 0x7f13095c

    goto/16 :goto_2

    :pswitch_4
    const v3, 0x7f130779

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f135359

    sget-object v29, LX/04nN;->A02:LX/04nN;

    const v35, 0xfffa

    const/4 v7, 0x0

    const-wide/16 v38, 0x0

    new-instance v3, LX/04nY;

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/16 v10, 0x134

    invoke-static {v10}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    const v11, 0x7f135353

    new-instance v10, LX/0vkA;

    invoke-direct {v10, v11, v13, v12, v7}, LX/0vkA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v10}, [LX/0vkA;

    move-result-object v7

    invoke-static {v9, v3, v7, v8}, LX/0s5D;->A00(Landroid/content/res/Resources;LX/04nY;[LX/0vkA;I)LX/00IE;

    move-result-object v19

    goto/16 :goto_3

    :cond_b
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v4, v24

    goto/16 :goto_0

    :cond_d
    const v3, -0x5bcc564c

    invoke-static {v0, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/16 v32, 0x0

    goto :goto_8

    :cond_e
    invoke-static {v3, v14, v1}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, -0x1222d0bf

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const/4 v7, 0x7

    if-eq v2, v7, :cond_10

    const/16 v7, 0xb

    if-eq v2, v7, :cond_10

    const/16 v7, 0x8

    if-eq v2, v7, :cond_10

    const/16 v7, 0xa

    if-eq v2, v7, :cond_10

    const/16 v8, 0xc

    const v7, 0x7f13235c

    if-ne v2, v8, :cond_11

    :cond_10
    const v7, 0x7f130960

    :cond_11
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const/4 v7, 0x7

    if-eq v2, v7, :cond_1b

    const/16 v7, 0xb

    if-eq v2, v7, :cond_1b

    const/16 v7, 0x8

    if-eq v2, v7, :cond_1b

    const/16 v7, 0xa

    if-eq v2, v7, :cond_1b

    const/16 v7, 0xc

    if-eq v2, v7, :cond_1a

    const v7, 0x7f13156a

    :goto_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, -0x5bc923b4

    invoke-static {v0, v8, v7}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v8, LX/0bv5;->A08:LX/0bv5;

    move-object/from16 v7, p2

    if-eq v7, v8, :cond_12

    const/4 v14, 0x0

    move-object v8, v7

    move-object/from16 v7, v22

    if-ne v8, v7, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static/range {v23 .. v23}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v27, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v10, v8, v9, v8, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v7

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v11, v10, v7, v8}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_c

    :cond_14
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v13, v1}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v7, 0xedd25a3

    invoke-static {v0, v9, v7}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_15

    invoke-static {}, LX/018B;->A0E()V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v7, LX/0vkA;

    invoke-static {v13, v8}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v10, v7, LX/0vkA;->A03:Ljava/lang/String;

    if-eqz v10, :cond_19

    const v8, -0x43b576b5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v16

    invoke-static {v0, v12}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v7, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_17

    :cond_16
    new-instance v9, LX/0brA;

    invoke-direct {v9, v7, v12, v1}, LX/0brA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, LX/0gle;

    new-instance v8, LX/0T7i;

    move-object/from16 v7, v16

    invoke-direct {v8, v9, v7, v10}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-static {v15, v11, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {v11, v9}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v10

    if-ltz v9, :cond_18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v9, v7, :cond_18

    invoke-virtual {v14, v8, v9, v10}, LX/03SK;->A0A(LX/0T7i;II)V

    :cond_18
    :goto_d
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v8, v17

    goto :goto_b

    :cond_19
    const v7, -0x43ae5a10

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_1a
    const v7, 0x7f1367dd

    goto/16 :goto_9

    :cond_1b
    const v7, -0x5bc923b5

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v36, 0x0

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_1d
    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v14, :cond_26

    const v7, -0x165ededc

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    const/high16 v8, 0x41e00000    # 28.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v10, v9, v8, v9, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v1, v1}, LX/0yin;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v7, v9, v8}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v25

    :goto_e
    packed-switch v2, :pswitch_data_1

    const v2, 0x7f13073e

    :goto_f
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v7, LX/0bv5;->A0C:LX/0bv5;

    move-object/from16 v2, p2

    if-ne v2, v7, :cond_25

    const v2, -0x164f54ee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v19

    invoke-static {v0, v2, v6, v5}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1f

    :cond_1e
    const/16 v7, 0x9

    move-object/from16 v2, v19

    invoke-static {v0, v6, v2, v5, v7}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v7

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    move-object/from16 v39, v27

    if-eqz v36, :cond_20

    move-object/from16 v39, p0

    :cond_20
    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_21

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_22

    :cond_21
    const/16 v4, 0x1ce

    move-object/from16 v2, p1

    invoke-static {v0, v2, v4}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v45, 0x64e42

    const-wide/16 v46, 0x0

    const/16 v43, 0x180

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v19

    move-object/from16 v37, v27

    move-object/from16 v38, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move/from16 v44, v1

    move-wide/from16 v48, v46

    invoke-static/range {v25 .. v49}, LX/0OI5;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7c178fef

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v51, 0x44

    new-instance v0, LX/0dS7;

    move-object/from16 v44, v0

    move-object/from16 v45, p1

    move-object/from16 v46, v23

    move-object/from16 v47, p0

    move-object/from16 v48, p2

    move/from16 v49, v24

    invoke-direct/range {v44 .. v51}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v2, -0x1647b00e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v27

    goto :goto_10

    :pswitch_6
    const v2, 0x7f135356

    goto/16 :goto_f

    :pswitch_7
    const v2, 0x7f13095f

    goto/16 :goto_f

    :pswitch_8
    const v2, 0x7f136428

    goto/16 :goto_f

    :pswitch_9
    const v2, 0x7f1399a8

    goto/16 :goto_f

    :pswitch_a
    const v2, 0x7f13095b

    goto/16 :goto_f

    :pswitch_b
    const v2, 0x7f13077a

    goto/16 :goto_f

    :cond_26
    const v7, -0x165cc24c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    packed-switch v2, :pswitch_data_2

    const v8, 0x7f080b1c

    move/from16 v7, v21

    if-eq v2, v7, :cond_27

    const/4 v7, 0x7

    if-eq v2, v7, :cond_28

    const/16 v7, 0x8

    if-eq v2, v7, :cond_29

    const/16 v7, 0xb

    if-eq v2, v7, :cond_28

    :goto_12
    const/high16 v7, 0x42d40000    # 106.0f

    :goto_13
    const/16 v25, 0x0

    invoke-static {v7, v8}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v30

    goto/16 :goto_e

    :pswitch_c
    const v8, 0x7f081535

    :cond_27
    const/high16 v7, 0x43270000    # 167.0f

    goto :goto_13

    :pswitch_d
    const v8, 0x7f080ae7

    goto :goto_14

    :pswitch_e
    const v8, 0x7f080b7b

    :cond_28
    :goto_14
    const/high16 v7, 0x42c00000    # 96.0f

    goto :goto_13

    :pswitch_f
    const v8, 0x7f081d19

    :cond_29
    const/high16 v7, 0x43400000    # 192.0f

    goto :goto_13

    :pswitch_10
    const v8, 0x7f0810ac

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_e
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/io/File;II)V
    .locals 17

    move-object/from16 v0, p1

    const v1, -0x333c8338

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_9

    invoke-static {v5, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v5, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x5216564

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4

    :cond_3
    sget-object v4, LX/00vC;->A09:LX/00vC;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/00vE;

    invoke-direct {v3, v4, v2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/00vE;->A0Y:Z

    iput-boolean v2, v3, LX/00vE;->A0b:Z

    invoke-virtual {v3}, LX/00vE;->A00()LX/00wH;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/00wH;

    const/4 v3, 0x6

    const-string v2, "ai_transition_nux"

    invoke-static {v5, v2, v3}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    sget-object v12, LX/0F8r;->A03:LX/0F8r;

    const/16 v15, 0x64

    new-instance v7, LX/0mU5;

    move-object v11, v7

    move v14, v13

    move/from16 p0, v16

    invoke-direct/range {v11 .. v17}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    const/high16 v3, 0x42c00000    # 96.0f

    const/high16 v2, 0x43150000    # 149.0f

    invoke-static {v0, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v6

    const/high16 v14, 0x41400000    # 12.0f

    const v16, 0xfd70

    const-string v11, "ai_transition_nux_preview"

    const v15, 0x30c00c00

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v16}, LX/0mYY;->A01(LX/1aPl;LX/067b;LX/0mU5;LX/0m0F;LX/0auH;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x78b05f64

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p3, 0x29

    new-instance v15, LX/1Nyc;

    move-object/from16 v16, v0

    move-object/from16 p0, v1

    invoke-direct/range {v15 .. v20}, LX/1Nyc;-><init>(LX/067b;Ljava/io/File;III)V

    iput-object v15, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_9
    move/from16 v4, p1

    goto/16 :goto_0
.end method

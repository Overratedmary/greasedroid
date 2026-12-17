.class public abstract LX/103y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/103y;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1da8114d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f070072

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p0}, LX/0bOR;->A05(LX/1aPl;)Z

    move-result v3

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v0

    const v0, 0x3e2c0831    # 0.168f

    mul-float/2addr v2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v3, :cond_2

    sub-float/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v0, v4, v0

    :goto_0
    invoke-static {v2, v0, v4}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56176604

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1

    :cond_2
    sub-float v0, v4, v1

    add-float/2addr v4, v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06Kg;LX/02Qb;LX/0lLX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 50

    move-object/from16 v37, p1

    move-object/from16 v36, p2

    move-object/from16 v38, p4

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move/from16 v33, p11

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-object/from16 p6, p8

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v7, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x7bc8f61a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_1f

    move-object/from16 v0, p8

    invoke-static {v4, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v5, p10

    and-int/lit8 v14, p10, 0x8

    if-eqz v14, :cond_1e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v11, 0x180000

    and-int v0, p9, v11

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v38

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v6, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/high16 v3, 0x8000000

    move-object/from16 v0, v36

    invoke-static {v4, v0, v2, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_d

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_d
    :goto_3
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3e00f5e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    const/high16 v0, 0x380000

    and-int/2addr v0, v8

    xor-int/2addr v0, v11

    const/high16 v3, 0x100000

    if-le v0, v3, :cond_f

    move-object/from16 v0, v38

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v0, v8, v11

    const/4 v11, 0x0

    if-ne v0, v3, :cond_11

    :cond_10
    const/4 v11, 0x1

    :cond_11
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v3, 0x10

    new-instance v6, LX/0TRf;

    move-object/from16 v0, v38

    invoke-direct {v6, v9, v0, v3}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/103y;->A00(LX/1aPl;)F

    move-result v45

    const v0, 0x7f070060

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v32

    const v0, 0x7f07004c

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v31

    move-object/from16 v0, p8

    iget-object v9, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/02Qb;->A0J:Ljava/util/List;

    invoke-static {v4, v9, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_22

    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v12, "\ud83d\ude0d"

    sget-object v11, LX/0mFD;->A00:Ljava/util/Set;

    shr-int/lit8 v3, v9, 0x1f

    new-instance v0, LX/0DM2;

    invoke-direct {v0, v9, v3}, LX/0DM2;-><init>(II)V

    invoke-static {v11, v0}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    :cond_15
    const-string v11, "\ud83d\udd25"

    :cond_16
    const-string v0, "\ud83d\ude02"

    filled-new-array {v0, v12, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const-string v0, "\u2764\ufe0f"

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0DM2;

    invoke-direct {v0, v9, v3}, LX/0DM2;-><init>(II)V

    invoke-static {v13, v0}, LX/018B;->A08(Ljava/lang/Iterable;LX/04dk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_17
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    if-ge v9, v0, :cond_20

    invoke-interface {v12, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/103y;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_18
    if-eqz v14, :cond_19

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v13, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v3, :cond_1b

    const/16 v0, 0x15c

    invoke-static {v4, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v34

    :cond_1b
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0mwO;->A02(LX/1aPl;)LX/0lLX;

    move-result-object v38

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_1c
    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    if-eqz v9, :cond_d

    const/16 v36, 0x0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1f
    move v8, v2

    goto/16 :goto_0

    :cond_20
    if-eqz v35, :cond_21

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v11, v7}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v35

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_21
    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Ljava/util/List;

    invoke-static {v11, v10}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    invoke-static {v11, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v29

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v28

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v41, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v1, v1, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v27, LX/04pw;->A00:LX/0cdn;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    const/16 v26, 0x30

    move-object/from16 v3, v27

    move/from16 v0, v26

    invoke-static {v9, v4, v3, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v9, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v0, v25

    invoke-static {v4, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v4, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v4, v11, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/16 v48, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v28 .. v28}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v11, v27

    invoke-static {v11, v14}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v12

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v11, v16

    move/from16 v1, v26

    invoke-static {v12, v4, v11, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v4, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v4, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move-object/from16 v0, v22

    invoke-static {v4, v11, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v14, v8, 0x70

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v11, 0x1e

    new-instance v1, LX/0qpK;

    move-object/from16 v0, p6

    invoke-direct {v1, v15, v0, v11}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_27

    :cond_26
    const/16 v11, 0x47

    move/from16 v0, v32

    invoke-static {v4, v0, v11}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v11

    :cond_27
    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    move-object/from16 v39, v4

    move-object/from16 v42, v15

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move/from16 v46, v10

    move/from16 v47, v9

    invoke-static/range {v39 .. v47}, LX/103y;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    const/16 v46, 0x6

    if-eqz v33, :cond_36

    const v0, -0x728d46db

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v15

    const/16 v0, 0x258

    invoke-static {v0, v10}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v13

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0A2Y;

    move-wide/from16 v0, v17

    invoke-direct {v11, v13, v12, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3f933333    # 1.15f

    invoke-static {v11, v15, v4, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v0

    iget-object v0, v0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v11

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const v0, 0x49068e2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v19

    if-eqz v33, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v4, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x48

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v11, v0}, LX/0d5u;-><init>(FI)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v11, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    :cond_2a
    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v1, v25

    invoke-static {v4, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v24

    invoke-static {v4, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v4, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v4, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v11, 0x3e

    new-instance v0, LX/0C26;

    move-object/from16 v1, p6

    invoke-direct {v0, v1, v11}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v47, 0x28

    const-string v42, "\u2764\ufe0f"

    move-object/from16 v40, v41

    move-object/from16 v44, v0

    invoke-static/range {v39 .. v47}, LX/103y;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v1, 0xfd

    move-object/from16 v0, p7

    invoke-static {v4, v0, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_30

    :cond_2f
    const/16 v8, 0x49

    move/from16 v0, v32

    invoke-static {v4, v0, v8}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v8

    :cond_30
    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    move-object/from16 v42, v41

    move-object/from16 v44, v1

    move/from16 v47, v9

    invoke-static/range {v39 .. v47}, LX/103y;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v4, v0, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v1, v27

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v8

    move-object/from16 v1, v16

    move/from16 v0, v26

    invoke-static {v8, v4, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v4, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v4, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v4, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    move-object/from16 v0, v22

    invoke-static {v4, v8, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_32

    :cond_31
    const/16 v11, 0x1f

    new-instance v8, LX/0qpK;

    move-object/from16 v1, v30

    move-object/from16 v0, p6

    invoke-direct {v8, v1, v0, v11}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x28

    move-object v15, v4

    move-object/from16 v16, v41

    move-object/from16 v17, v41

    move-object/from16 v18, v30

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v21, v45

    move/from16 v22, v10

    invoke-static/range {v15 .. v23}, LX/103y;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v4, v0, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_34

    :cond_33
    new-instance v8, LX/0qpK;

    move-object/from16 v1, v29

    move-object/from16 v0, p6

    invoke-direct {v8, v1, v0, v9}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v35, :cond_35

    move-object/from16 v41, v36

    :cond_35
    const/high16 p4, 0x40000

    const/16 p5, 0x8

    move-object/from16 v47, v4

    move-object/from16 v49, v41

    move-object/from16 p0, v29

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move/from16 p3, v45

    invoke-static/range {v47 .. v55}, LX/103y;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v3, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x4b44df2f    # 1.2902191E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_36
    const v0, -0x7284c53a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_37
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_38
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_39

    const/16 v17, 0x4

    new-instance v6, LX/1Msd;

    move-object/from16 v7, v38

    move-object/from16 v8, p8

    move-object/from16 v9, v34

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, v37

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move v15, v2

    move/from16 v16, v5

    move/from16 v18, v33

    invoke-direct/range {v6 .. v18}, LX/1Msd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 12

    move-object v8, p2

    move/from16 v10, p6

    move-object v7, p1

    const v0, 0x3410814a

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object v9, p3

    if-nez v0, :cond_f

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    const/high16 v0, 0x40000

    invoke-static {p1, p2, v0, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v3, :cond_7

    const/high16 v10, 0x42840000    # 66.0f

    :cond_7
    if-eqz v2, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x75ae7366

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v0, 0x4

    new-instance v2, LX/1Orz;

    invoke-direct {v2, p3, v8, v0}, LX/1Orz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x1291acb6

    invoke-static {p1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/0D75;->A06(II)I

    move-result p7

    const/16 p8, 0x0

    move-object p2, v7

    move-object p3, v5

    move-object/from16 p4, v6

    move/from16 p6, v10

    invoke-static/range {p1 .. p8}, LX/103y;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f57e67b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x6

    new-instance v4, LX/1Mhg;

    invoke-direct/range {v4 .. v13}, LX/1Mhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v10}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V
    .locals 20

    move/from16 v6, p5

    move-object/from16 v4, p1

    const v0, 0x317b1c1d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_e

    invoke-static {v8, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v18, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-static {v8, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v6, 0x42840000    # 66.0f

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6e024352

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_7

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    invoke-static {v8}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v11, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    const/16 v0, 0x10

    new-instance v1, LX/1Lma;

    invoke-direct {v1, v9, v0}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HLU;

    sget-object v19, LX/05tI;->A04:LX/05tI;

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v11

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-static {v8, v2, v11, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 p3, 0x12

    new-instance v0, LX/0dsQ;

    move-object/from16 p2, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v13

    move-object/from16 p6, v15

    move-object/from16 p7, v2

    invoke-direct/range {p2 .. p7}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 p3, p2

    move-object/from16 p4, v0

    move/from16 p5, v1

    invoke-static/range {v19 .. v25}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v3, v7, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v14, v3, 0x30

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v5

    goto/16 :goto_0

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    invoke-static {v8, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    shr-int v14, v14, v16

    and-int/lit8 v0, v14, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v2, v8, v12, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2f7b988d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v19, 0xd

    new-instance v11, LX/1Nth;

    move/from16 v17, v5

    move/from16 v16, v6

    move-object v14, v12

    move-object v12, v4

    invoke-direct/range {v11 .. v19}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

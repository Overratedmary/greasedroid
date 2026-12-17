.class public abstract LX/0xis;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xis;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v32, p3

    const/4 v11, 0x0

    move-object/from16 v38, p2

    move-object/from16 v0, v38

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v33, p4

    move-object/from16 v35, p5

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x2950f731

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_10

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v36, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v40, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v5, 0x12493

    and-int/2addr v5, v4

    const v0, 0x12492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v5, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x20

    and-int v31, v4, v5

    move-object/from16 v34, v2

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    move-object/from16 v34, v2

    move/from16 v31, v4

    :cond_8
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x596c846d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static/range {v36 .. v36}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v31

    invoke-static {v0, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    new-array v8, v10, [LX/0gr0;

    invoke-static {v3, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const/16 v28, 0x0

    if-nez v6, :cond_c

    const v0, 0x5152bec

    invoke-static {v3, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :goto_3
    invoke-static/range {v34 .. v34}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v30, 0x42400000    # 48.0f

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    const-string v1, "notes_greed_footer:"

    move-object/from16 v0, v38

    invoke-static {v4, v1, v0}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v29, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x5152bed

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13683e

    invoke-static {v3, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_e
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    const v0, 0x7f136834

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    and-int/2addr v4, v5

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v12

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v34, v2

    goto/16 :goto_6

    :cond_12
    move-object/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v27

    invoke-static {v3, v7, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v24, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    const/16 v21, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v21

    move-object/from16 v0, v33

    invoke-static {v5, v4, v1, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const-string v1, "notes_greed_reply:"

    move-object/from16 v0, v38

    invoke-static {v4, v1, v0}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    sub-float v0, v30, v0

    const/high16 v20, 0x40000000    # 2.0f

    div-float v0, v0, v20

    invoke-static {v1, v7, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v4, LX/0xis;->A00:LX/04oO;

    invoke-static {v3}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide p5

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide p7

    const/high16 p1, 0x41000000    # 8.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 p4, 0x3

    new-instance v0, LX/0RxI;

    move-object/from16 p0, v0

    move/from16 p2, v7

    move/from16 p3, v9

    invoke-direct/range {p0 .. p8}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v5, v4, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B9Z()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    invoke-virtual {v0, v15, v9, v10}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v0, 0x0

    if-nez v6, :cond_13

    const/high16 v0, 0x41800000    # 16.0f

    :cond_13
    invoke-static {v1, v9, v7, v0, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    shr-int/lit8 v0, v31, 0xf

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p0, v3

    move-object/from16 p3, v32

    invoke-static/range {p0 .. p6}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_1d

    const v0, -0x25fa4b92

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr v0, v9

    invoke-static {v3, v15, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_1c

    const v0, -0x2e09bf16

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x174a0edf

    invoke-static {v3, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-interface {v1, v14}, LX/1aSo;->HrB(F)J

    move-result-wide v18

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v16

    move-object v13, v4

    move-wide/from16 v4, v18

    move-wide/from16 v0, v16

    invoke-static {v13, v4, v5, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v1

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    sub-float v0, v30, v14

    div-float v0, v0, v20

    sub-float/2addr v9, v0

    invoke-static {v4, v7, v7, v9, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static/range {v31 .. v31}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-static {v3, v6, v8, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v4, 0x27

    new-instance v5, LX/0T8q;

    move-object/from16 v0, v35

    invoke-direct {v5, v8, v0, v6, v4}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v21

    invoke-static {v9, v7, v5, v0, v10}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v5

    const-string v4, "notes_greed_emoji:"

    move-object/from16 v0, v38

    invoke-static {v5, v4, v0}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v28

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v5, 0x76

    new-instance v4, LX/0VVq;

    move-object/from16 v0, v28

    invoke-direct {v4, v0, v5}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v4, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v0, 0x46

    invoke-static {v3, v8, v0}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v4

    :cond_19
    invoke-static {v5, v4}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v3, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v24

    move-object/from16 v0, v25

    invoke-static {v3, v4, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v23

    invoke-static {v3, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v6}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v11, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6394e237

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p0, 0x17

    new-instance v0, LX/1NxA;

    move-object/from16 v37, v32

    move/from16 v39, v12

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v41}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x2dfab755

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1d
    const v0, -0x25f8fd79

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method

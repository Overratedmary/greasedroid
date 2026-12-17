.class public abstract LX/0bGg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0bGg;->A01:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0bGg;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/09GU;Ljava/lang/String;II)V
    .locals 38

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    const v1, -0x2b2745be

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_9

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v4, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v23, 0x0

    if-eqz v6, :cond_3

    move-object/from16 v20, v23

    :cond_3
    if-eqz v5, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2416e2c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_b

    :cond_6
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    iget-object v1, v3, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v26, LX/04nN;->A02:LX/04nN;

    const v32, 0xfffb

    const-wide/16 v33, 0x0

    new-instance v1, LX/04nY;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 p1, v33

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    goto :goto_3

    :cond_7
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_9
    move v4, v13

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v2, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    iget-object v4, v3, LX/09GU;->A08:Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    sget-object v26, LX/04nN;->A06:LX/04nN;

    new-instance v1, LX/04nY;

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v40}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    :try_start_1
    const-string v1, " "

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    throw v0

    :goto_4
    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    :cond_a
    invoke-static {v0, v2}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v6

    :cond_b
    check-cast v6, LX/00IE;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0M:J

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_c

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/06Jh;

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v5, 0x43700000    # 240.0f

    move-object/from16 v4, v21

    invoke-static {v4, v8, v5}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v4, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v4, v19

    invoke-static {v5, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v4, v9, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v4, v0, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v8, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v3, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_11

    const v4, 0x3d95fd5e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v1, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v4

    invoke-static {v0, v8, v5, v4, v11}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/high16 v5, 0x430c0000    # 140.0f

    const/high16 v4, 0x43320000    # 178.0f

    invoke-static {v1, v5, v4}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v5, v4}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4, v10}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-static {v4, v5, v7}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v25

    sget-wide v36, LX/0bGg;->A01:J

    invoke-static/range {p5 .. p5}, LX/0fh6;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v3, LX/09GU;->A0D:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_6
    if-lez v4, :cond_f

    :goto_7
    const/16 v30, 0x2

    const/16 v32, 0x180

    const v33, 0x1ebf0

    const/16 v31, 0xc30

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v23

    move/from16 v28, v7

    move/from16 v29, v4

    invoke-static/range {v24 .. v37}, LX/04oV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIIJJ)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_e

    const v5, -0x5a805dc6

    move-object/from16 v4, v16

    invoke-static {v4, v0, v1, v5}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    move-object/from16 v1, v20

    iget-wide v4, v1, LX/04eQ;->A00:J

    move-object/from16 v1, v19

    invoke-static {v6, v1, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_8
    invoke-static {v2, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7e67d4d3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_e
    const v1, -0x5a7ef566

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_f
    const v4, 0x7fffffff

    goto :goto_7

    :cond_10
    iget v4, v3, LX/09GU;->A00:I

    goto :goto_6

    :cond_11
    const v4, 0x3d9e7267

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v0, v1, v10}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p4, 0x6c

    new-instance v0, LX/1Nyb;

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v21

    move-object/from16 p0, v20

    move-object/from16 p1, p5

    move/from16 p2, v13

    invoke-direct/range {v35 .. v42}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;LX/1aXn;IIZ)V
    .locals 41

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move/from16 v23, p7

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const v0, -0x7ceca840

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2f

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2e

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2d

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_2c

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    invoke-static {v14}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v3, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v2, :cond_5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_5

    const/16 v0, 0xc2

    invoke-static {v10, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v25

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76ff6e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    iget-object v5, v8, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v5, LX/01GP;

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    check-cast v5, LX/01GP;

    :goto_4
    iget-boolean v0, v8, LX/01GW;->A17:Z

    move/from16 v22, v0

    iget-object v0, v8, LX/01GW;->A0U:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    const/4 v4, 0x0

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, v5, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v4

    if-gtz v0, :cond_9

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_9
    :goto_5
    invoke-static {v10, v2, v3}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/high16 v0, 0x43200000    # 160.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0D6X;->A0N(LX/1aPl;F)LX/04rF;

    move-result-object v1

    :cond_b
    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    move/from16 v33, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_c

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v15

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, LX/04oO;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    sget-object v0, LX/04fT;->A04:LX/04fT;

    new-instance v3, LX/0ZET;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZET;->A00:LX/04fT;

    iput-boolean v6, v3, LX/0ZET;->A01:Z

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0ZET;

    and-int/lit8 v13, v14, 0x70

    const/16 v12, 0x20

    if-eq v13, v12, :cond_e

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_29

    invoke-interface {v10, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_e
    const/4 v0, 0x1

    :goto_6
    invoke-static {v10, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/16 v0, 0x19

    new-instance v1, LX/0dkx;

    invoke-direct {v1, v3, v0}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v0, LX/0dkx;

    invoke-direct {v0, v3, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hzt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0hzt;->A00:LX/05GE;

    iput-object v1, v2, LX/0hzt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0hzt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0hzt;

    and-int/lit8 v11, v14, 0xe

    const/16 v21, 0x4

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    const/16 v0, 0x36

    new-instance v1, LX/0888;

    invoke-direct {v1, v8, v0}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v6}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v20

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_13

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_14

    :cond_13
    new-instance v19, LX/09Gv;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/09Gv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v8, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    if-eq v13, v12, :cond_15

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_28

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_15
    const/4 v1, 0x1

    :goto_7
    or-int v1, v1, v16

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v1, 0x1b

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v9, v8, v2, v1}, LX/1Lls;-><init>(LX/05GE;LX/01GW;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    iget-object v0, v8, LX/01GW;->A0J:LX/01GQ;

    iget-object v2, v0, LX/01GQ;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/01GW;->A0o:Ljava/util/List;

    invoke-static {v10, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    if-ne v0, v4, :cond_1a

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_27

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzn;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v2, :cond_27

    :cond_19
    invoke-static {v2}, LX/0fh6;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_8
    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    const v1, 0x68177496

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    if-eq v13, v12, :cond_1b

    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_25

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1b
    const/4 v2, 0x1

    :goto_9
    move/from16 v1, v21

    invoke-static {v11, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v10, v0, v2, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    if-ne v1, v4, :cond_1d

    :cond_1c
    const/16 v2, 0x1c

    new-instance v1, LX/1Lls;

    invoke-direct {v1, v9, v8, v0, v2}, LX/1Lls;-><init>(LX/05GE;LX/01GW;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_a
    iget-object v0, v8, LX/01GW;->A0C:LX/01GT;

    if-eqz v0, :cond_24

    iget-object v12, v0, LX/01GT;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/01GT;->A00:Ljava/lang/String;

    :goto_b
    invoke-static {v10, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v4, :cond_1f

    :cond_1e
    const/16 v0, 0x29

    new-instance v1, LX/0T6u;

    invoke-direct {v1, v12, v11, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v18

    invoke-static {v0, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0i:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_20

    if-ne v11, v4, :cond_21

    :cond_20
    sget-wide v11, LX/04eQ;->A0A:J

    invoke-static {v11, v12}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    invoke-static {v13, v11, v12, v0, v1}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v11

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/0212;

    invoke-static {v10}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v34

    const/high16 v1, 0x43200000    # 160.0f

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-ne v0, v4, :cond_23

    :cond_22
    const/16 v1, 0x1c

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v3, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v12, v0, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v1, v20

    move/from16 v0, v24

    invoke-static {v12, v1, v0}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v0

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_26
    const v0, 0x681b04e8

    invoke-static {v10, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    move-object/from16 v16, v18

    goto/16 :goto_a

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x17

    if-ne v1, v0, :cond_7

    const v3, 0x3f333333    # 0.7f

    goto/16 :goto_5

    :cond_2b
    move-object v5, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_2f
    move v14, v7

    goto/16 :goto_0

    :cond_30
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_31
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v8, LX/01GW;->A09:LX/03Yp;

    sget-object v0, LX/03Yp;->A08:LX/03Yp;

    if-ne v1, v0, :cond_38

    if-eqz v5, :cond_38

    const/4 v1, 0x1

    const v0, -0x392d9efa

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    new-instance v0, LX/0efA;

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move/from16 v36, v23

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v36}, LX/0efA;-><init>(LX/0gnK;LX/04oO;LX/0212;LX/01GP;LX/0ZET;FJZ)V

    const v11, -0x3ed08b56

    invoke-static {v10, v0, v11}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v3, v1}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_32

    if-ne v0, v4, :cond_33

    :cond_32
    const/16 v4, 0x35

    new-instance v0, LX/0STR;

    invoke-direct {v0, v4, v3, v1}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v10, v0, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, LX/01GW;->A0F:LX/09GU;

    if-eqz v11, :cond_37

    const v0, -0x390f9203

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    new-instance v4, LX/0efJ;

    move-object/from16 v36, v4

    move-object/from16 v37, v28

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move/from16 p0, v33

    move-wide/from16 p1, v34

    move/from16 p3, v1

    move/from16 p4, v23

    invoke-direct/range {v36 .. v45}, LX/0efJ;-><init>(LX/0gnK;LX/09GU;LX/01GW;LX/0ZET;FJZZ)V

    const v0, -0xaa31c1f

    invoke-static {v10, v4, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_36

    if-eqz v22, :cond_36

    const v0, -0x38fd367c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    new-instance v1, LX/0ee1;

    move-object v11, v1

    move-object/from16 v12, v28

    move-object/from16 v13, v19

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v25

    move/from16 v17, v33

    move/from16 v18, v21

    invoke-direct/range {v11 .. v18}, LX/0ee1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x72e5ede

    invoke-static {v10, v1, v0}, LX/0D59;->A1E(LX/1aPl;Ljava/lang/Object;I)V

    :goto_e
    move/from16 v0, v24

    invoke-static {v2, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4f7a955a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_f
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 p6, 0x51

    new-instance v0, LX/1Nxy;

    move-object/from16 v40, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v26

    move-object/from16 p3, v25

    move/from16 p4, v7

    move/from16 p7, v23

    invoke-direct/range {v40 .. v48}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void

    :cond_36
    const v0, -0x38ece824

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_37
    const v0, -0x38feb144

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_38
    const/4 v1, 0x0

    const v0, -0x39137d84

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, 0x6cf5bd1d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move/from16 v8, p5

    if-nez v0, :cond_b

    invoke-static {v10, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c9ed658

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_4

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06Jh;

    const v0, 0x7f040330

    invoke-static {v10, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    and-int/lit8 v13, v3, 0xe

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v5, :cond_5

    if-ne v3, v11, :cond_6

    :cond_5
    xor-int/lit8 v3, p5, 0x1

    invoke-static {v10, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eq v13, v2, :cond_7

    const/4 v14, 0x0

    :cond_7
    or-int/2addr v5, v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v5, 0x9

    new-instance v2, LX/0dfS;

    invoke-direct {v2, v3, v4, v5, v8}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v2, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/4 v7, 0x1

    move-object/from16 v0, p3

    invoke-static {v1, v4, v4, v0, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v9

    goto/16 :goto_0

    :cond_c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    invoke-static {v10, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/04sO;->A00:LX/04sO;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    const/16 v13, 0x12c

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v5, v13, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v4

    invoke-static {v5, v13, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v3

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    const/4 v1, 0x5

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v3, v2, v0, v7}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v1

    invoke-static {v5, v13, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_e

    const/16 v0, 0x1cd

    invoke-static {v10, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v2

    :cond_e
    new-instance v0, LX/0RrW;

    invoke-direct {v0, v2, v7}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/04E1;->A0R(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v1

    sget-object v0, LX/0YwS;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v15, v10, v0, v14}, LX/04H3;->A0F(LX/04E3;LX/1aAC;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    const v0, 0x7f081368

    invoke-static {v10, v0, v12}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v2, v3, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x73dab212

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0xa3

    new-instance v13, LX/0eUF;

    move/from16 p2, v8

    move-object/from16 v14, v16

    move-object/from16 v15, p3

    move/from16 v16, v9

    invoke-direct/range {v13 .. v19}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

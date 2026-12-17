.class public abstract LX/10Hf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x810

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10Hf;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v9, "/fs/thumbnail/"

    const-string p0, "fs/thumbnail/"

    const-string v5, "/fs/raw/"

    const-string v6, "fs/raw/"

    const-string v7, "/media/raw/"

    const-string v8, "media/raw/"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_2
    return-object v4

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V
    .locals 36

    move-object/from16 v24, p1

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4f26d9e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_d

    move/from16 v1, v23

    invoke-static {v0, v8, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    move-object/from16 p3, v1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7da23682

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v11

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v22

    iget-object v1, v8, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v8, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, LX/10Hf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v8, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/10Hf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_7

    :cond_6
    invoke-static {v0, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A05:Ljava/lang/String;

    move-object/from16 p2, v1

    sget-object v3, LX/0mhL;->A03:LX/0mhL;

    new-instance v5, LX/1Con;

    invoke-direct {v5, v3, v1}, LX/1Con;-><init>(LX/0mhL;Ljava/lang/String;)V

    invoke-static {v0}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v9

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v24

    invoke-static {v1, v10, v9}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-wide v3, v3, LX/04eQ;->A00:J

    :goto_3
    const/16 v21, 0x0

    sget-object v14, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v14, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-interface {v11, v5}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v3

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v12

    invoke-static {v0, v11, v5, v13, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_8

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_9

    :cond_8
    const/16 v30, 0xc

    new-instance v12, LX/1Ldx;

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, p3

    invoke-direct/range {v25 .. v30}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v5, v21

    invoke-static {v4, v1, v12, v5, v3}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v5

    sget-object v20, LX/04qQ;->A07:LX/0Mxm;

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v20

    move-object/from16 v1, v19

    invoke-static {v3, v0, v1, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v3, v22

    iget-wide v3, v3, LX/0zdo;->A03:J

    goto :goto_3

    :cond_b
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_d
    move/from16 v12, v23

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_f
    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v15, :cond_15

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-nez v11, :cond_15

    const v11, -0x51799c51

    invoke-static {v0, v11}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v25

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v11, 0x0

    invoke-static {v10, v12, v12, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v12, v11, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v9, v11}, LX/0t0B;->A00(LX/0glW;F)LX/04oO;

    move-result-object v9

    invoke-static {v12, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-object/from16 v11, v22

    iget-wide v11, v11, LX/0zdo;->A01:J

    invoke-static {v9, v14, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v27

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_11

    :cond_10
    const/16 v9, 0x1e4

    invoke-static {v0, v7, v9}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0xc30

    move-object/from16 v26, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v21

    move-object/from16 v31, v9

    invoke-virtual/range {v25 .. v32}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pw;->A05:LX/0cdo;

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    const/16 v11, 0x30

    invoke-static {v12, v0, v7, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v3, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v10, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const/4 v13, 0x1

    invoke-virtual {v10, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v14, v7}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v12, v0, v11}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v0, v3, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v0, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v8, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v31

    const/high16 v34, 0x41000000    # 8.0f

    const/16 v35, 0xd80

    move-object/from16 v30, v0

    move-object/from16 v32, v11

    move/from16 p0, v2

    invoke-static/range {v30 .. v36}, LX/10Hf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v0, v9, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-virtual {v10, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v9, v20

    move-object/from16 v7, v19

    invoke-static {v9, v0, v7, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v3, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/04nN;->A07:LX/04nN;

    const-wide/16 v19, 0x0

    invoke-static {v4, v3}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v15

    const/16 v18, 0x1a

    move-object v14, v0

    move-object/from16 v16, v11

    move/from16 v17, v13

    invoke-static/range {v14 .. v20}, LX/10hk;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    const v3, 0x7f134595

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v3

    iget-object v5, v3, LX/0qZW;->A02:LX/04nX;

    move-object/from16 v3, v22

    iget-wide v3, v3, LX/0zdo;->A0H:J

    invoke-static {v0, v5, v6, v3, v4}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/10Hf;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/01ye;

    if-nez v18, :cond_14

    const v3, 0x249c6653

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v2, v13}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x5e4f3856

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x76

    new-instance v0, LX/1Nyf;

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v24

    move-object/from16 v35, p3

    move/from16 p0, v23

    invoke-direct/range {v32 .. v38}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v3, 0x249c6654

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v20, 0x8

    move-object/from16 v15, v21

    move-object/from16 v16, p2

    move-object/from16 v17, v11

    move/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/10Hf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/01ye;II)V

    goto :goto_5

    :cond_15
    const v7, 0x224c190e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/SpaceProposalPresentation;Ljava/lang/String;II)V
    .locals 55

    move-object/from16 v32, p1

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    invoke-static {v4, v12, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const v1, -0x5e957752

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_c

    move/from16 v1, v31

    invoke-static {v0, v12, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_2

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x64322f04

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v29

    sget-object v1, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v28

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    iget-object v5, v12, Lcom/meta/hatch/model/SpaceProposalPresentation;->A00:Lcom/meta/hatch/model/SpaceConstructionStatus;

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A07:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v5, v1, :cond_4

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A08:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/16 v26, 0x0

    if-ne v5, v1, :cond_5

    :cond_4
    const/16 v26, 0x1

    :cond_5
    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A05:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v5, v1, :cond_6

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A06:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/16 v25, 0x0

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v25, 0x1

    :cond_7
    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v1, LX/0uoq;->A09:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qdO;

    iget-object v1, v1, LX/0qdO;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v23

    const/16 v36, 0x0

    if-eqz v26, :cond_9

    iget-object v2, v12, Lcom/meta/hatch/model/SpaceProposalPresentation;->A04:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v1, LX/0mhL;->A03:LX/0mhL;

    new-instance v9, LX/1Con;

    invoke-direct {v9, v1, v2}, LX/1Con;-><init>(LX/0mhL;Ljava/lang/String;)V

    :goto_2
    sget-object v40, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v43, LX/0mk3;->A04:LX/0mk3;

    sget-object v42, LX/0nAw;->A0M:LX/0nAw;

    sget-object v41, LX/0nB1;->A0h:LX/0nB1;

    sget-object v39, LX/0nB8;->A4d:LX/0nB8;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v2, v1, 0xe

    const v1, 0x36db0

    or-int/2addr v2, v1

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result v51

    const/16 v53, 0x1fc0

    const-wide/16 v54, 0x0

    const/16 v22, 0x0

    move-object/from16 v37, v0

    move-object/from16 v38, v32

    move-object/from16 v44, v36

    move-object/from16 v45, p3

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v48, v36

    move-object/from16 v49, v36

    move/from16 v50, v22

    move/from16 v52, v4

    invoke-static/range {v37 .. v55}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x42000000    # 32.0f

    move/from16 v5, v22

    invoke-static {v7, v5, v5, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0W93;->A0F(LX/1aPl;)LX/06Jh;

    move-result-object v1

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-wide v1, v1, LX/04eQ;->A00:J

    :goto_3
    invoke-static {v5, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    invoke-static {v2, v0, v1, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v1, v28

    iget-wide v1, v1, LX/0zdo;->A03:J

    goto :goto_3

    :cond_9
    if-nez v5, :cond_a

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/1Cll;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v9, LX/1Cll;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/1Cll;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    move-object/from16 v1, v23

    iput-object v1, v9, LX/1Cll;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/1Cll;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    move-object/from16 v9, v36

    goto/16 :goto_2

    :cond_b
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v3, v31

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v10, v17

    invoke-static {v2, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v5, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v2, v13, v10}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v14

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    invoke-static {v11, v0, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    invoke-static {v0, v5, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v12, Lcom/meta/hatch/model/SpaceProposalPresentation;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v10

    iget-object v10, v10, LX/0qZW;->A08:LX/04nX;

    invoke-static {v0, v10, v13}, LX/10hk;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v11, v12, Lcom/meta/hatch/model/SpaceProposalPresentation;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_f

    const v10, 0x4efd7aa1

    invoke-static {v0, v2, v10}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    invoke-static {v0, v11}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v10, v30

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v10, v16

    invoke-static {v0, v2, v10}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-object v11, v12, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    const/high16 v10, 0x42900000    # 72.0f

    invoke-static {v2, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v38

    const/high16 v41, 0x41b00000    # 22.0f

    const/16 v42, 0xd80

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move/from16 v43, v4

    invoke-static/range {v37 .. v43}, LX/10Hf;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    move/from16 v10, v30

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v12, Lcom/meta/hatch/model/SpaceProposalPresentation;->A05:Ljava/util/List;

    move-object/from16 v33, v10

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    const v10, -0x1e8d3dae

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    move/from16 v11, v17

    move/from16 v10, v22

    invoke-static {v2, v11, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v15

    move-object/from16 v11, v21

    move-object/from16 v10, v20

    invoke-static {v11, v0, v10, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v19

    invoke-static {v0, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x43d14b3c

    move-object/from16 v5, v33

    invoke-static {v0, v5, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x2c

    invoke-static {v7, v5, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v6

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    sget-object v37, LX/04nN;->A02:LX/04nN;

    const v43, 0xfffb

    new-instance v8, LX/04nY;

    move-object/from16 v33, v8

    move-object/from16 v34, v36

    move-object/from16 v35, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-wide/from16 v44, v54

    move-wide/from16 v46, v54

    move-wide/from16 v48, v54

    move-wide/from16 v50, v54

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    if-gez v6, :cond_e

    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v6

    :try_start_0
    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, LX/03SK;->A06(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_1
    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5, v10}, LX/03SK;->A06(I)V

    move-object/from16 v8, v28

    iget-wide v10, v8, LX/0zdo;->A0H:J

    const v43, 0xfffe

    new-instance v8, LX/04nY;

    move-object/from16 v33, v8

    move-object/from16 v37, v36

    move-wide/from16 v44, v10

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_2
    invoke-static {v5, v7, v6}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5, v10}, LX/03SK;->A06(I)V

    :goto_6
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v5

    iget-object v8, v5, LX/0qZW;->A01:LX/04nX;

    move-object/from16 v5, v28

    iget-wide v5, v5, LX/0zdo;->A0E:J

    invoke-static {v8, v5, v6}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v5

    invoke-static {v0, v7, v5}, LX/04tV;->A0O(LX/1aPl;LX/00IE;LX/04nX;)V

    move/from16 v5, v16

    invoke-static {v0, v2, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto/16 :goto_5

    :cond_f
    const v10, 0x4efeee44    # 2.1385139E9f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, LX/03SK;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v10}, LX/03SK;->A06(I)V

    throw v0

    :cond_10
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v30

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v16

    invoke-static {v0, v1, v2, v5, v4}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    goto :goto_7

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_12
    const v5, -0x1e803836

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0}, LX/10Ab;->A05(LX/1aPl;)Z

    move-result v8

    if-eqz v26, :cond_13

    const/16 v49, 0x1

    if-eqz v8, :cond_14

    :cond_13
    const/16 v49, 0x0

    :cond_14
    move/from16 v6, v17

    move/from16 v5, v22

    invoke-static {v2, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v34

    if-nez v25, :cond_15

    if-nez v24, :cond_15

    if-eqz v9, :cond_15

    move-object/from16 v5, v29

    invoke-interface {v5, v9}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v5

    const/16 v48, 0x1

    if-nez v5, :cond_16

    :cond_15
    const/16 v48, 0x0

    :cond_16
    const/16 v5, 0xa

    if-eqz v49, :cond_17

    const/16 v5, 0x1f4

    :cond_17
    int-to-float v7, v5

    if-eqz v8, :cond_1d

    move-object/from16 v5, v28

    iget-wide v5, v5, LX/0zdo;->A04:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v35

    :goto_8
    if-eqz v24, :cond_1c

    sget-object v41, LX/0uaA;->A00:LX/1aXn;

    :goto_9
    move-object/from16 v5, v27

    invoke-static {v0, v9, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v6

    move-object/from16 v3, v29

    invoke-static {v0, v3, v5, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_19

    :cond_18
    const/16 v47, 0xd

    new-instance v3, LX/1Ldx;

    move-object/from16 v42, v3

    move-object/from16 v43, v9

    move-object/from16 v44, v29

    move-object/from16 v45, v27

    move-object/from16 v46, p3

    invoke-direct/range {v42 .. v47}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v47, 0x1e60

    const/16 v45, 0x6030

    move-object/from16 v33, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v23

    move-object/from16 v39, v36

    move-object/from16 v40, v3

    move/from16 v42, v7

    move/from16 v43, v22

    move/from16 v44, v4

    move/from16 v46, v4

    move/from16 v50, v30

    move/from16 v51, v4

    invoke-static/range {v33 .. v51}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    move/from16 v4, v17

    move/from16 v3, v30

    invoke-static {v0, v1, v2, v4, v3}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3574936e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p2, 0x77

    new-instance v0, LX/1Nyf;

    move-object/from16 v51, v0

    move-object/from16 v52, v32

    move-object/from16 v53, v12

    move-object/from16 v54, p3

    move/from16 p0, v31

    invoke-direct/range {v51 .. v57}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 v41, v36

    goto :goto_9

    :cond_1d
    if-eqz v26, :cond_1e

    move-object/from16 v35, v36

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v5, v28

    iget-wide v5, v5, LX/0zdo;->A01:J

    invoke-static {v5, v6}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v35

    goto/16 :goto_8
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 21

    move-object/from16 v14, p1

    move/from16 v6, p4

    const v0, 0x3ca5478e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v6, 0x41000000    # 8.0f

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x54ff2a22

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {v7, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A01:J

    const/16 p0, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    if-eqz v15, :cond_e

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x1015a86b

    invoke-static {v7, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v16

    invoke-static {v1}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v18

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x1e5

    invoke-static {v7, v8, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    move-object/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v23}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1aaaa966

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, 0x1015bf35

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p5 .. p5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v9, "S"

    :cond_f
    invoke-static {v7}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v8, v0, LX/0qZW;->A07:LX/04nX;

    invoke-static {v7}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A00:J

    invoke-static {v7, v8, v9, v0, v1}, LX/10hk;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x2

    new-instance v0, LX/1Lzp;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, p5

    move-object/from16 p0, v15

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v18 .. v25}, LX/1Lzp;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/01ye;II)V
    .locals 26

    move-object/from16 v8, p1

    const v0, -0x3a35f34

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x29eeb547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v9}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v9, v13}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v3, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v9, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v18

    invoke-static {v0, v14, v14, v1, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {}, LX/0W93;->A0U()LX/05tI;

    move-result-object v15

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    invoke-static {v9, v14, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v16, v10, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v14

    or-int/2addr v14, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 p3, 0xd

    new-instance v0, LX/0qek;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 p0, v5

    move-object/from16 p1, v21

    invoke-direct/range {v24 .. v29}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v14, v17

    invoke-static {v15, v14, v1, v0}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v9, v2, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f08095f

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const v0, 0x7f134596

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0M:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v9, v2, v0, v11, v3}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v4, v5, v2}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    const/16 v0, 0x1e3

    invoke-static {v9, v5, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_b
    move/from16 v0, v16

    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0TU7;->A0I(I)I

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object v14, v3

    move-object v15, v9

    invoke-interface/range {v10 .. v16}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48de8798    # 455740.75f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v24, 0x1c

    new-instance v0, LX/1Nxx;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, p4

    move-object/from16 v20, p2

    move-object/from16 v21, p5

    move/from16 v22, v7

    invoke-direct/range {v17 .. v24}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

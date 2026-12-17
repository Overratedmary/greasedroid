.class public abstract LX/0xin;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    sput v1, LX/0xin;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0vlp;I)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3fd47bdb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p2

    and-int/lit8 v1, p2, 0x6

    const/16 v25, 0x2

    if-nez v1, :cond_1

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x1

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x348dd751    # -1.5870127E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v24, LX/04qQ;->A04:LX/0gw0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/16 v27, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    const/16 v23, 0x36

    move-object/from16 v2, v24

    move/from16 v1, v23

    invoke-static {v2, v0, v4, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v11, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v3, v26

    goto :goto_0

    :cond_2
    move-object/from16 v2, v22

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v21

    invoke-static {v0, v10, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/03RH;->A00:LX/03RH;

    const/16 v2, 0x64

    invoke-static {v2, v5}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v34

    const/16 v39, 0x1c

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v33, 0x6

    move-object/from16 v35, v0

    move-object/from16 v36, v27

    move/from16 v37, v9

    move/from16 v38, v23

    invoke-static/range {v34 .. v39}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0Q:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v12

    const-wide v2, 0xff313336L

    shl-long/2addr v2, v11

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0Q:J

    invoke-static {v12, v11, v10, v2, v3}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v2, v3, :cond_3

    const/16 v2, 0x2f7

    invoke-static {v0, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v38, 0x30000

    const/16 v39, 0x1e

    const-wide/16 v40, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move/from16 v37, v14

    invoke-static/range {v34 .. v41}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v12

    invoke-virtual {v4, v7, v9, v8}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 v2, 0x10

    new-instance v3, LX/1Nzd;

    invoke-direct {v3, v6, v2}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v2, -0x1ea3ec0f

    invoke-static {v0, v4, v10, v3, v2}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/0vlp;->A04:Z

    if-eqz v2, :cond_6

    const v2, -0x43f5fe22

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v7, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0Q:J

    sget-object v10, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v10, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    invoke-static {v3, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v10, v12}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v13, v4, v2, v4}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v11, v24

    move/from16 v10, v23

    invoke-static {v11, v0, v3, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    iget-object v10, v6, LX/0vlp;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    const v3, 0x71ca3e8

    invoke-static {v0, v10, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v10

    iget v3, v6, LX/0vlp;->A01:I

    invoke-static {v0, v3, v10}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v35

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-virtual {v2, v7, v9, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v29

    const v34, 0xbbf8

    move-object/from16 v28, v0

    move/from16 v32, v25

    invoke-static/range {v28 .. v36}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    const v2, 0x7f137af4

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v2, v0}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v32

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    invoke-static {v2, v7, v5}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2, v4, v14, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v16

    if-ne v3, v2, :cond_4

    const/16 v2, 0x230

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x1f14

    const v39, 0xc30006

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v35, v3

    move/from16 v36, v14

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v40, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-static/range {v27 .. v43}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v1, v5, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x1cad4cdb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    const v3, 0x7219a6c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v0, v7, v9, v8}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_6
    const v2, -0x43dc0d79    # -0.0100065535f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0xca

    move/from16 v0, v26

    invoke-static {v2, v6, v0, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.class public abstract LX/10Gz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "loot_canvas"

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v0}, Lcom/facebook/common/callercontext/CallerContext;-><init>()V

    sput-object v0, LX/10Gz;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void

    :cond_0
    const-string v0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qdC;LX/10Zd;II)V
    .locals 27

    move-object/from16 v19, p1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const v0, 0x44d08203

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_13

    invoke-static {v8, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x675a509

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_4

    invoke-static {v1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    const/16 v0, 0xa

    new-instance v9, LX/0TtW;

    invoke-direct {v9, v1, v11, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v8, v11, v9, v0}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v0

    :cond_8
    invoke-static {v8, v11, v0, v2}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x45b9edb

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_14

    invoke-static {v8, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v8, v11, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f135697

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f135696

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v0

    invoke-static {v8, v0, v1, v9}, LX/0ctE;->A0V(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2cb87544

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x2f

    :goto_2
    new-instance v0, LX/1Nyg;

    move/from16 p0, v4

    move-object/from16 p4, v19

    move-object/from16 p5, v6

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_c
    const v0, 0x46678bf

    invoke-static {v8, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_14

    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    iget-object v10, v5, LX/10Zd;->A0C:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_11

    const v0, 0x3ff8c321

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget v9, v5, LX/10Zd;->A00:I

    iget-object v0, v5, LX/10Zd;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0p6e;

    iget v1, v0, LX/0p6e;->A00:I

    iget v0, v5, LX/10Zd;->A00:I

    if-ne v1, v0, :cond_d

    :goto_3
    check-cast v13, LX/0p6e;

    if-eqz v13, :cond_e

    iget-object v2, v13, LX/0p6e;->A01:Ljava/lang/String;

    :cond_e
    iget-object v0, v6, LX/0qdC;->A0A:Lkotlin/jvm/functions/Function1;

    move-object v13, v8

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/10Gz;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_4
    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, LX/10Zd;->A0D:LX/02bQ;

    iget-boolean v9, v5, LX/10Zd;->A0K:Z

    iget-object v2, v6, LX/0qdC;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0qdC;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v12, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 p0, v9

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v27}, LX/10Gz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v11, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4594355f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x30

    goto/16 :goto_2

    :cond_10
    move-object v13, v2

    goto :goto_3

    :cond_11
    const v0, 0x3ffca229

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 17

    move-object/from16 v0, p1

    const v1, -0x59818e6f

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p4

    if-nez v1, :cond_c

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move/from16 v1, p7

    if-nez v4, :cond_0

    invoke-static {v13, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v6, p2

    if-nez v4, :cond_1

    invoke-static {v13, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit16 v5, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v5, :cond_2

    invoke-static {v13, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v7, 0x2493

    const/16 v5, 0x2492

    invoke-static {v8, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v13, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v9, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x727509b1

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v12

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v9

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v8

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v7}, LX/0V88;->A1K(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_7

    :cond_6
    const/16 p3, 0x7

    new-instance v5, LX/1Lgw;

    move-object/from16 p2, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    invoke-direct/range {p2 .. p7}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v15, "loot_sticker_gallery_grid"

    const p0, 0xd86006

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v17}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x96e8aaf

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p2, 0x26

    new-instance v12, LX/1Nxy;

    move/from16 p0, v2

    move/from16 p3, v1

    move-object v15, v4

    move-object/from16 v16, v3

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v12 .. v20}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v12, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    invoke-static {v13, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0dUk;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x25b4673b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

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

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11452d81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/0dUk;->A01:Landroid/net/Uri;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-static {v2, v1}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0pSi;

    sget-object v7, LX/10Gz;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/05tI;->A04:LX/05tI;

    invoke-static {v0, v1, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    const/high16 p0, 0xc00000

    invoke-static/range {v3 .. v8}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1eb69340

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7d

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 21

    const v0, 0xa5d714

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p4

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v19, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x494562d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v3, v10}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/04iO;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v3, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v3, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    const/16 v9, 0x138

    invoke-static {v3, v4, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v8, v11, v9, v12, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v3, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v19, :cond_d

    const-string v9, ""

    :goto_1
    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    const v0, 0x7f080e06

    invoke-static {v3, v0, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f135695

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v8}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v3

    invoke-static/range {v8 .. v13}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v5, v4, v6}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v9

    invoke-static {v1}, LX/0V88;->A1J(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v7, :cond_9

    :cond_8
    const/16 v1, 0x28

    new-instance v10, LX/0eOz;

    move-object/from16 v0, p1

    invoke-direct {v10, v4, v0, v1}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    const/16 v0, 0x139

    invoke-static {v3, v4, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x57

    new-instance v4, LX/0dwg;

    move-object/from16 v1, p0

    move/from16 v0, v20

    invoke-direct {v4, v1, v0, v7}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v8, v10, v4, v9}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x379d7a1d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v9, 0x3d

    new-instance v3, LX/1Nyf;

    move-object/from16 v4, v19

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move/from16 v7, v20

    move v8, v2

    invoke-direct/range {v3 .. v9}, LX/1Nyf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    move-object/from16 v9, v19

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x5b7a0ed6

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bdfe54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/05tI;->A04:LX/05tI;

    invoke-static {v0, v1, v3, v9}, LX/0V6V;->A0O(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080db8

    invoke-static {p0, v0, v9, v10, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const v0, 0x7f13568f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v11}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x27531a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x57

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

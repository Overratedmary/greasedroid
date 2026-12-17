.class public abstract LX/0xfe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v0

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x431e0000    # 158.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0xfe;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02bQ;IIJZ)V
    .locals 19

    move-object/from16 v9, p3

    move-wide/from16 v13, p8

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    const/4 v5, 0x0

    const v0, -0x38596a3f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p5

    if-nez v0, :cond_20

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v18, p10

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_1f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_1e

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 p10, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    const v0, 0x92493

    and-int v2, v11, v0

    const v0, 0x92492

    const/16 v17, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v6, v11}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v11

    :cond_9
    :goto_3
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x79ffcf45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, -0x6d4d3db7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v11, 0xe

    const/4 v4, 0x4

    if-eq v12, v4, :cond_b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v10, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    invoke-static {v10, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_d
    check-cast v2, LX/0Ndi;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_16

    if-eqz v18, :cond_16

    const v0, -0x6d4aa220

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    if-eq v12, v4, :cond_e

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v17, 0x1

    :cond_f
    or-int v1, v1, v17

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 p3, 0x0

    new-instance v0, LX/0RSn;

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move/from16 p4, v4

    move-wide/from16 p5, v13

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0RSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v0, v8, v9, v3}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_5
    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static/range {v16 .. v16}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object p2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    const/16 v1, 0x92

    invoke-static {v10, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    const/16 v0, 0xc8

    invoke-static {v10, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x1d

    new-instance v1, LX/0Rs4;

    move-object/from16 v0, p10

    invoke-direct {v1, v0, v12}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7752f17

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v1, 0x1b6180

    or-int/2addr v0, v1

    const-string p4, "attributionRotation"

    move/from16 p8, v0

    move/from16 p9, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v15

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    invoke-static/range {p0 .. p9}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7e383311

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0ehX;

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v9

    move-object/from16 p3, p10

    move-object/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move-wide/from16 p7, v13

    move/from16 p9, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0ehX;-><init>(Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02bQ;IIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x6d47cd9f

    invoke-static {v10, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const v0, -0x6d383e1f

    invoke-static {v10, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_6

    :cond_19
    if-eqz v12, :cond_1a

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_1a
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1b

    and-int/lit16 v11, v11, -0x1c01

    move-object v9, v8

    :cond_1b
    if-eqz v4, :cond_1c

    const-wide/16 v13, 0xdac

    :cond_1c
    if-eqz v3, :cond_9

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v10, v13, v14}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_20
    move v11, v7

    goto/16 :goto_0
.end method

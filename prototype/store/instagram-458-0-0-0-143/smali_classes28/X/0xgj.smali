.class public abstract LX/0xgj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xgj;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v6, p4

    move/from16 v3, p5

    move/from16 v2, p6

    const/4 v4, 0x0

    const v0, 0x18ae49da

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_1f

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v20, p8

    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_1e

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_1c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v0, 0x12493

    and-int v12, v11, v0

    const v10, 0x12492

    const/4 v0, 0x1

    invoke-static {v12, v10}, LX/0033;->A1S(II)Z

    move-result v10

    invoke-static {v8, v11, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v14, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v1}, LX/0TU7;->A0P(II)I

    move-result v3

    invoke-static {v2, v9}, LX/0TU7;->A0P(II)I

    move-result v2

    if-eqz v13, :cond_8

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    const/16 v1, 0x102

    invoke-static {v8, v1}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x66c091e7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_b

    :cond_a
    const/16 v1, 0x3f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    invoke-static {v8, v1}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v9

    :cond_b
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-nez v1, :cond_f

    const v1, 0x222ada5c

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0W93;->A01(I)I

    move-result v1

    invoke-static {v11, v1}, LX/0T75;->A0N(II)I

    move-result p5

    const/16 p6, 0x7f0

    move-object/from16 v21, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, p7

    move-object/from16 p3, v6

    move/from16 p4, v4

    invoke-static/range {v21 .. v28}, LX/04tV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v8, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x415cc8b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v1, LX/1Mfw;

    move/from16 v21, v0

    move/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v16, v6

    move/from16 v17, v3

    move-object v14, v15

    move-object/from16 v15, p7

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v12 .. v21}, LX/1Mfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    :goto_4
    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_f
    const v1, 0x222c6fc8

    invoke-static {v8, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    and-int/lit16 v9, v11, 0x1c00

    invoke-static {v9}, LX/0V88;->A1H(I)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_11

    :cond_10
    new-instance v12, LX/0kyv;

    invoke-direct {v12}, LX/0kyv;-><init>()V

    invoke-virtual {v13, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v10, v11, 0xe

    invoke-static {v10}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v9}, LX/0V88;->A1H(I)Z

    move-result v9

    or-int/2addr v9, v14

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_13

    :cond_12
    const/16 p4, 0xb

    new-instance v1, LX/0qeA;

    move-object/from16 v21, v1

    move-object/from16 p0, v12

    move/from16 p1, v2

    move/from16 p3, v3

    invoke-direct/range {v21 .. v26}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    if-nez v9, :cond_14

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 v9, 0x8

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v12, v14, v9}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v8, v1, v12}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    invoke-static {v13, v14}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0D75;->A0y(I)Z

    move-result v13

    invoke-static {v8, v12, v13}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_17

    if-ne v13, v1, :cond_18

    :cond_17
    new-instance v13, LX/0ppe;

    invoke-direct {v13, v0, v9, v15, v12}, LX/0ppe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v13}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    invoke-static {v11}, LX/0V95;->A1F(I)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v1, 0x56

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v9, v6, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/0T75;->A08(II)I

    move-result p5

    const/16 p6, 0x7f0

    move-object/from16 v21, v8

    move-object/from16 p1, v15

    move-object/from16 p2, p7

    move-object/from16 p3, v0

    move/from16 p4, v4

    invoke-static/range {v21 .. v28}, LX/04tV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7988cdaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v21, 0x2

    new-instance v1, LX/1Mfw;

    move/from16 v18, v2

    move/from16 v19, v5

    move-object/from16 v16, v6

    move/from16 v17, v3

    move-object v14, v15

    move-object/from16 v15, p7

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v12 .. v21}, LX/1Mfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1f
    move v11, v5

    goto/16 :goto_0
.end method

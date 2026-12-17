.class public abstract LX/0tOf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0GnF;II)V
    .locals 27

    move-object/from16 v7, p1

    const v0, 0x569e86a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x263829d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v24, 0x0

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v2, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    invoke-static {v8}, LX/0V88;->A00(LX/1aPl;)F

    move-result v10

    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    move-object/from16 v0, v20

    invoke-static {v0, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-static {v0, v2, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v18

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object v15, v0

    move-object/from16 v14, v17

    move-wide/from16 v0, v18

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    invoke-static {v8, v11, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v11

    if-eqz p2, :cond_f

    const v0, 0xfa964b4

    invoke-static {v8, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v12

    invoke-static {v8, v12, v10}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    mul-float v0, v9, v2

    invoke-interface {v12, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v12, v9}, LX/0d4D;->H4W(F)I

    move-result v0

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v2, v6, v10}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 p4, 0x18

    new-instance v0, LX/0NOX;

    move-object/from16 p1, v10

    move-object/from16 p3, v24

    move-object/from16 v26, v0

    move-object/from16 p0, v2

    invoke-direct/range {v26 .. v31}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v6, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0xfc4a0ea

    invoke-static {v8, v3, v7, v0, v4}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v7

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v1

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v8, v1, v0, v4, v4}, LX/0xnM;->A00(LX/1aPl;LX/067b;IIZ)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7eef5107

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    const v0, 0xfc4a0eb

    invoke-static {v8, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    invoke-static {v1}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0qPG;

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v9, v2}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_f
    const v0, 0xfceb2a4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0xc4

    move/from16 v0, v25

    invoke-static {v6, v7, v0, v5, v1}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

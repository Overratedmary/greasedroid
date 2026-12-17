.class public final LX/1Ozr;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/02bR;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bR;ZZ)V
    .locals 1

    iput-object p3, p0, LX/1Ozr;->A02:LX/02bR;

    iput-object p1, p0, LX/1Ozr;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Ozr;->A03:Z

    iput-object p2, p0, LX/1Ozr;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/1Ozr;->A04:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v11, LX/0jkj;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_c

    invoke-static {v0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v13

    or-int/2addr v13, v3

    :goto_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_0

    invoke-static {v0, v11, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v3, v13, 0x491

    const/16 v2, 0x490

    const/16 v20, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x7458cabb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v12, p0

    iget-object v3, v12, LX/1Ozr;->A02:LX/02bR;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0T45;->A0n(I)Z

    move-result v2

    const/16 v19, 0x0

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v9, 0x1

    :goto_1
    sget-object v8, LX/0elM;->A00:LX/0elM;

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0elL;->A00:LX/0elL;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v12, LX/1Ozr;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    :cond_2
    const/16 v17, 0x1

    :goto_2
    if-nez v18, :cond_9

    const v2, 0xecbd10    # 2.1741E-38f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137aeb

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v14

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v25, 0x6

    if-eqz v3, :cond_8

    const v3, 0xf758f4

    invoke-static {v0, v3}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v3

    :goto_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v6, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v16

    if-eqz v17, :cond_7

    const v3, 0xfc5396

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v12, LX/1Ozr;->A03:Z

    xor-int/lit8 v15, v3, 0x1

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    iget-object v4, v12, LX/1Ozr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v13

    or-int/2addr v13, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_3

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_4

    :cond_3
    const/16 v13, 0x45

    new-instance v3, LX/0T5G;

    invoke-direct {v3, v4, v10, v13}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v3, v9, v15}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v9

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v3, 0x8a

    invoke-static {v0, v7, v3}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v4

    :cond_6
    move/from16 v3, v20

    invoke-static {v9, v4, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move-object/from16 v3, v16

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v12, LX/1Ozr;->A00:Ljava/lang/String;

    iget-boolean v4, v12, LX/1Ozr;->A04:Z

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v3, 0x103d5d4

    invoke-static {v0, v2, v5, v3, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v4

    goto :goto_5

    :cond_8
    const v3, 0xf8cd32

    invoke-static {v0, v3}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_9
    const v2, 0xefb851

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137aea

    move-object/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_3

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v18, v19

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    move v13, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    sget-object v3, LX/0elL;->A00:LX/0elL;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x482370ed

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-nez v9, :cond_13

    const v3, -0x43b51b97

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_10

    const v3, 0x482376a8    # 167386.62f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    :goto_6
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_f

    const v3, -0x4399ba90

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_e

    const v3, -0x43993cfd

    invoke-static {v7, v0, v5, v3}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    invoke-static {v3, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    sget-wide v3, LX/0zob;->A00:J

    invoke-static {v0, v6, v1, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    sget-object v4, LX/0zcr;->A00:LX/0zcr;

    invoke-static {v0}, LX/0zcr;->A00(LX/1aPl;)J

    move-result-wide v12

    sget-object v8, LX/0mBw;->A02:LX/0mBw;

    sget-object v3, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v3, v5}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v10, 0x30

    invoke-virtual {v4, v0, v3}, LX/0zcr;->A02(LX/1aPl;I)LX/14yw;

    move-result-object v7

    const/16 v11, 0x28

    move-object v4, v0

    move-object/from16 v6, v19

    move-object v9, v6

    invoke-static/range {v4 .. v13}, LX/0xng;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/1Pkc;LX/0mBw;Ljava/lang/String;IIJ)V

    :goto_8
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3bebacca

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_e
    const v3, -0x4390fe72

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v23, LX/0mBw;->A02:LX/0mBw;

    sget-object v3, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v3, v5}, LX/0V9V;->A0D(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v22

    const/16 v26, 0x4

    move-object/from16 v21, v0

    move-object/from16 v24, v19

    invoke-static/range {v21 .. v26}, LX/0ryL;->A00(LX/1aPl;LX/067b;LX/0mBw;Ljava/lang/String;II)V

    goto :goto_8

    :cond_f
    const v3, -0x438da558

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_10
    const v3, -0x43b46d18

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x4823d8f7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_12

    const v3, 0x4823dac8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    goto :goto_a

    :cond_12
    const v3, -0x43a84d38

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_13
    const v3, -0x43b3d465

    invoke-static {v0, v9, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_15

    :cond_14
    invoke-static {v9}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0pSi;

    sget-object v11, LX/0zob;->A02:LX/04ws;

    sget-object v10, LX/04tJ;->A04:LX/0qPH;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v9

    const-string v13, "DirectStickerFactory"

    move-object v8, v0

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_16
    instance-of v3, v11, LX/0ekz;

    if-eqz v3, :cond_1b

    const v3, -0x43a72c0c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/0ekz;

    iget-object v4, v11, LX/0ekz;->A03:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_18

    :cond_17
    move-object/from16 v3, v19

    invoke-static {v4, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/0pSi;

    iget-boolean v4, v11, LX/0ekz;->A04:Z

    if-eqz v4, :cond_1a

    sget-object v12, LX/0zob;->A03:LX/04ws;

    sget-object v11, LX/04tJ;->A04:LX/0qPH;

    :goto_b
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    if-eqz v4, :cond_19

    invoke-static {v3}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v10

    :goto_c
    const/16 v15, 0xc00

    const-string v14, "DirectStickerFactory"

    move-object v9, v0

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_19
    invoke-static {v3, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    goto :goto_c

    :cond_1a
    sget-object v12, LX/0zob;->A01:LX/04ws;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    goto :goto_b

    :cond_1b
    const v3, 0x48236cc0    # 167347.0f

    invoke-static {v0, v2, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

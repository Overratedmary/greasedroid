.class public abstract LX/0xji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    sput-wide v0, LX/0xji;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;II)V
    .locals 28

    move-object/from16 v5, p1

    move-object/from16 v17, p3

    const v0, -0x460e93e1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/16 v19, 0x0

    if-eqz v7, :cond_3

    move-object/from16 v17, v19

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x576ece8c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v5, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const-string v1, "story_peek_upsell"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v6, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    move v0, v3

    goto :goto_0

    :cond_8
    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    if-eqz p2, :cond_c

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v7, v1, :cond_c

    const v1, -0x27137ccf

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v13, v1}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x61b0

    invoke-static {v6, v7, v1, v4, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v7

    sget-wide v0, LX/0xji;->A00:J

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v6, v13, v12, v0, v1}, LX/0V87;->A1G(LX/1aPl;LX/067b;LX/0glW;J)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v8, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f130c08

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    if-nez v17, :cond_a

    const v1, 0x7f138877

    :cond_9
    :goto_4
    invoke-static {v6, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v27

    const/16 v22, 0x3

    const/16 v25, 0x180

    const v26, 0xaf7a

    move/from16 v23, v16

    move/from16 v24, v16

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v28}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xe23add9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const-wide/32 v7, 0x15180

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-nez v0, :cond_b

    const v1, 0x7f138872

    goto :goto_4

    :cond_b
    const-wide/32 v7, 0x93a80

    cmp-long v0, v9, v7

    const v1, 0x7f138871

    if-nez v0, :cond_9

    const v1, 0x7f138873    # 1.96105E38f

    goto :goto_4

    :cond_c
    const v0, -0x27107f03

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0xac

    new-instance v0, LX/1Nyg;

    move-object/from16 v27, v0

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v17

    invoke-direct/range {v27 .. v33}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

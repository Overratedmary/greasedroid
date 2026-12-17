.class public abstract LX/0xet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0xet;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    const/4 v7, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x40672fc8

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v17, p7

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v3, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5a0692ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p6, :cond_9

    const v0, 0x3ca5bdc2

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v15, v0, LX/04nI;->A1K:J

    :goto_3
    invoke-static {v4, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p7, :cond_6

    const v0, 0x3ecccccd    # 0.4f

    :cond_6
    invoke-static {v10, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    if-eqz p6, :cond_8

    const v0, 0x3ca5e023

    invoke-static {v4, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    if-nez v3, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    :cond_7
    invoke-static {v1, v0}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x3ca5e425

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1D:J

    goto :goto_4

    :cond_9
    const v0, 0x3ca5c1a3

    invoke-static {v4, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v15

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_e

    const v0, 0x752da6d6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v30, LX/0xet;->A00:J

    const/16 v19, 0x0

    sget-wide v32, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v7

    move/from16 v27, v7

    move-wide/from16 p2, v32

    move/from16 v25, v7

    move-wide/from16 v28, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v1, v5, 0xe

    invoke-static {v4, v0, v9, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v6, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1ef710cf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, 0x75312805

    invoke-static {v4, v3, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v4, v0, v1}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v20

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v19

    const/16 v0, 0x188

    invoke-static {v5, v0}, LX/0T75;->A07(II)I

    move-result v22

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    move-wide/from16 v23, v15

    invoke-static/range {v18 .. v24}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto :goto_5

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0x7

    new-instance v0, LX/1Nwg;

    move-object/from16 v33, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v33 .. v41}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

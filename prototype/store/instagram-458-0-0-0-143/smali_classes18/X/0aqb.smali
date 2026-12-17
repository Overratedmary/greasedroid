.class public abstract LX/0aqb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0aqb;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/0b28;II)V
    .locals 18

    move-object/from16 v17, p1

    const/4 v3, 0x0

    const/4 v15, 0x1

    const v0, -0x41b5ec96

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v16, 0x4

    move-object/from16 v5, p3

    if-nez v0, :cond_12

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_11

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    invoke-static {v14}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6ab7b6ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v12, v5, LX/0b28;->A03:LX/0cLM;

    instance-of v2, v12, LX/0b34;

    if-eqz v2, :cond_f

    move-object v0, v12

    check-cast v0, LX/0b34;

    iget-boolean v13, v0, LX/0b34;->A03:Z

    :goto_2
    const/4 v0, 0x0

    if-eqz v2, :cond_d

    move-object v2, v12

    check-cast v2, LX/0b34;

    iget-object v11, v2, LX/0b34;->A02:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v5, LX/0b28;->A01:LX/01GN;

    iget-object v8, v2, LX/01GN;->A03:LX/05Mq;

    iget-boolean v7, v2, LX/01GN;->A00:Z

    iget-boolean v2, v2, LX/01GN;->A01:Z

    invoke-static {v7, v2}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v2

    const/16 v10, 0x8

    invoke-static {v6, v8, v7, v2}, LX/04RP;->A00(LX/1aPl;LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, v14, 0x70

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_c

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v7, :cond_7

    :cond_6
    const/16 v0, 0x27d

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v8, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hzq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0hzq;->A00:LX/05GE;

    iput-object v1, v2, LX/0hzq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0hzq;

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v1, 0x3a

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0, v10}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v2

    const v0, 0x7f070082

    invoke-static {v6, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v13, :cond_a

    const v0, 0x3f249ba6    # 0.643f

    :cond_a
    invoke-static {v1, v0, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v15}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    const/16 v0, 0x8b

    invoke-static {v6, v8, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const-string v0, "quoted_share_card"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    instance-of v2, v12, LX/0b35;

    if-eqz v2, :cond_e

    move-object v2, v12

    check-cast v2, LX/0b35;

    iget-object v11, v2, LX/0b35;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    instance-of v2, v12, LX/0b33;

    if-eqz v2, :cond_13

    move-object v11, v0

    goto/16 :goto_3

    :cond_f
    instance-of v0, v12, LX/0b35;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LX/0b35;

    iget-boolean v13, v0, LX/0b35;->A06:Z

    goto/16 :goto_2

    :cond_10
    instance-of v0, v12, LX/0b33;

    if-eqz v0, :cond_14

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_12
    move v14, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x54a9de7b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, LX/0b28;->A02:LX/0Jps;

    if-eqz v8, :cond_1a

    const v0, 0x54aadddd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/0aqb;->A00:J

    invoke-static {v7, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "quoted_share_gating"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    const/16 v9, 0x1b0

    move v10, v3

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0b7J;->A01(LX/1aPl;LX/067b;LX/0Jps;IIZ)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_17
    invoke-static {v2, v3, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x385d6eb4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p1, 0xa0

    new-instance v0, LX/1Nyg;

    move-object/from16 p3, v17

    move-object/from16 p4, p2

    move-object/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 p2, v5

    invoke-direct/range {v16 .. v22}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v0, 0x54af65d2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/0eWM;->A00(LX/0cLM;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_17

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const-string v0, "quoted_share_image"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v6, v8, v1, v0, v10}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v11, :cond_1b

    const v0, 0x54b5951f

    invoke-static {v6, v11, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v8

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v6, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_5

    :cond_1b
    const v0, 0x54ba2cd2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

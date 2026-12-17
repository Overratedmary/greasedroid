.class public abstract LX/0xjs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "PlaceRowKind"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v3, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0xjs;->A01:LX/04gP;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0Y75;->A00(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xjs;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0mdP;FFFFIIJ)V
    .locals 21

    move/from16 v17, p6

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x42dd1b1b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v18, p3

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v19, p9

    if-nez v0, :cond_1

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p1, p4

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p0, p5

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v7, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v7, v6}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v6

    :cond_9
    :goto_1
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6cff1a6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    cmpg-float v1, v17, p3

    move/from16 v0, v17

    if-gez v1, :cond_b

    move/from16 v0, v18

    :cond_b
    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v8, :cond_d

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    and-int/2addr v6, v1

    move/from16 v17, v18

    goto :goto_1

    :cond_e
    move v6, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0xjs;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    const v0, 0x13553b2d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x1

    :goto_2
    invoke-static {v1, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x13564acb

    invoke-static {v5, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v10

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/1Lfq;

    move-object v11, v0

    move/from16 v12, p0

    move/from16 v13, p1

    move v14, v3

    move-wide/from16 v15, v19

    invoke-direct/range {v11 .. v16}, LX/1Lfq;-><init>(FFIJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v10, v0}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v8, v3, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x793c525c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, 0x1359b1b3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    const v0, -0x7b3f50ac    # -4.5299997E-36f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x1

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const v0, -0x7360b373

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5b06787d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v9, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const v0, 0x7f080962

    goto :goto_4

    :cond_16
    const v0, 0x7f080963

    goto :goto_4

    :cond_17
    const v0, 0x7f08096a

    goto :goto_4

    :cond_18
    const v0, 0x7f080967

    goto :goto_4

    :cond_19
    const v0, 0x7f08095d

    goto :goto_4

    :cond_1a
    const v0, 0x7f080972

    :goto_4
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v5}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v10, v11, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x36f68bb6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v3, LX/1Mbv;

    move/from16 v8, p0

    move/from16 v9, v17

    move v10, v4

    move v11, v7

    move-wide/from16 v12, v19

    move-object v4, v2

    move-object/from16 v5, p2

    move/from16 v6, v18

    move/from16 v7, p1

    invoke-direct/range {v3 .. v13}, LX/1Mbv;-><init>(LX/067b;LX/0mdP;FFFFIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

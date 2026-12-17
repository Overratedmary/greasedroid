.class public final LX/1Ozl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/1Ozl;->$t:I

    iput p1, p0, LX/1Ozl;->A00:I

    iput-object p3, p0, LX/1Ozl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ozl;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    iget v0, v6, LX/1Ozl;->$t:I

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v5, LX/017L;

    check-cast v9, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e777d25

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pb1;

    iget v4, v6, LX/1Ozl;->A00:I

    iget-object v8, v6, LX/1Ozl;->A01:Ljava/lang/Object;

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v6, LX/1Ozl;->A02:Ljava/lang/Object;

    invoke-static {v9, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-interface {v9, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, v1, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance v1, LX/0E2g;

    invoke-direct {v1, v7, v0, v6, v8}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v5, v1, v4, v0}, LX/0yjo;->A02(LX/1aPl;LX/0pb1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x79f08020

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v5, LX/1Pkz;

    check-cast v9, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v5}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_10

    invoke-static {v9, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_2
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_8

    invoke-static {v9, v5, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/16 v16, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3820587e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget v1, v6, LX/1Ozl;->A00:I

    if-eq v12, v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    iget-object v3, v6, LX/1Ozl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x5b845785

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    if-nez v3, :cond_f

    const v1, 0x5e672ee6

    invoke-static {v9, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const v2, -0x57cb1756

    invoke-static {v9, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v14, v2, LX/04nI;->A0u:J

    :goto_3
    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x48bf22e4

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_c
    instance-of v2, v5, LX/15ze;

    const/4 v8, 0x6

    if-eqz v2, :cond_e

    const v2, 0x6404b2ec

    invoke-static {v9, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    iget-object v11, v6, LX/1Ozl;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v4, v8

    and-int/lit16 v2, v4, 0x1c00

    or-int/lit8 v13, v2, 0x6

    invoke-static/range {v9 .. v16}, LX/0wid;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIJZ)LX/067b;

    move-result-object v10

    check-cast v5, LX/15ze;

    iget-object v12, v5, LX/15ze;->A00:Ljava/lang/String;

    if-eqz v16, :cond_d

    if-eqz v3, :cond_d

    const v2, 0x2c847ce3

    invoke-static {v9, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v13, v2, LX/04nI;->A1K:J

    :goto_4
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x479abbac

    goto/16 :goto_0

    :cond_d
    const v2, 0x2c848304

    invoke-static {v9, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v13, v2, LX/04nI;->A11:J

    goto :goto_4

    :cond_e
    instance-of v2, v5, LX/15zd;

    if-eqz v2, :cond_12

    const v2, 0x640e1a25

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/15zd;

    iget v2, v5, LX/15zd;->A00:I

    invoke-static {v9, v2, v0, v7, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget-object v11, v6, LX/1Ozl;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v4, v8

    and-int/lit16 v2, v4, 0x1c00

    or-int/lit8 v13, v2, 0x6

    invoke-static/range {v9 .. v16}, LX/0wid;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIJZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9, v2, v3}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_5

    :cond_f
    const v1, 0x5e672ee7

    invoke-static {v9, v3, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v9, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v14

    invoke-static {v9, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const v2, -0x57cb2182

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_10
    move v4, v2

    goto/16 :goto_2

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_12
    const v2, 0x2c8440ff

    invoke-static {v9, v1, v2, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

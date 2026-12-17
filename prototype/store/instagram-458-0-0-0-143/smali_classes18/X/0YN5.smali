.class public abstract LX/0YN5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ax7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v8, p1

    const/4 v2, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const v0, -0x8773b57

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e36c339

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object p1, v7, LX/0ax7;->A01:LX/0nIr;

    instance-of v0, p1, LX/0VuU;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0ax7;->A00:LX/0nIr;

    instance-of v0, v0, LX/0VuU;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const v0, -0x2b1fa141    # -7.709298E12f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v9, v0, v3}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x905af6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v13, 0x64

    :goto_2
    new-instance v6, LX/0dS7;

    invoke-direct/range {v6 .. v13}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x2b1ec787

    invoke-static {p0, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0WL9;->A0q:LX/0WL9;

    const v0, 0x7f134fcd

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    const/16 v2, 0x84

    invoke-static {v13, v2}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    const/16 v4, 0x2d

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v4}, LX/0cwG;-><init>(I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0YxW;->A00:LX/1aXn;

    const/16 v5, 0xb

    new-instance v4, LX/0E4e;

    invoke-direct {v4, v10, v7, v5}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x4d6a069f

    invoke-static {v13, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-static/range {v13 .. v20}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object p0, LX/0WL9;->A0p:LX/0WL9;

    iget-object p1, v7, LX/0ax7;->A00:LX/0nIr;

    const v2, 0x7f134ee7

    invoke-static {v13, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    const/16 v2, 0x85

    invoke-static {v13, v2}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    const/16 v0, 0x2e

    new-instance v2, LX/0cwG;

    invoke-direct {v2, v0}, LX/0cwG;-><init>(I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0YxW;->A01:LX/1aXn;

    const/16 v0, 0x19

    new-instance v4, LX/0gc6;

    invoke-direct {v4, v10, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, -0x619d8e48

    invoke-static {v13, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-static/range {v13 .. v20}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xcc10e2b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v13, 0x65

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v11

    goto/16 :goto_0
.end method

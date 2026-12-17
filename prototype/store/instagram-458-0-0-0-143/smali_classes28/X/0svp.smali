.class public abstract LX/0svp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x1f68e054

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_d

    invoke-static {v9, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v9, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f235f9e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v6

    if-eqz p5, :cond_a

    const v0, 0x174e05a6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :goto_2
    invoke-static {v9}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v2, 0x27

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v6, v2}, LX/0VX4;-><init>(II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/04E1;->A03(Lkotlin/jvm/functions/Function1;)LX/049v;

    move-result-object v2

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    const/16 v4, 0xd

    invoke-static {v5, v4}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v7

    invoke-interface {v9, v6}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v2, 0x28

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v6, v2}, LX/0VX4;-><init>(II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/04E1;->A0I(Lkotlin/jvm/functions/Function1;)LX/04E3;

    move-result-object v2

    invoke-static {v5, v4}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v8

    const/16 v0, 0x1d

    invoke-static {v14, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v2

    const v0, -0x3f3f502c

    invoke-static {v9, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    and-int/lit8 v12, v3, 0x70

    const/high16 v0, 0x30000

    or-int/2addr v12, v0

    invoke-static/range {v7 .. v13}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x21d4f657

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x52

    new-instance v12, LX/0eUF;

    move-object v13, v10

    move/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x2d8d4c11

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p0

    goto/16 :goto_0
.end method

.class public abstract LX/0YP4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0WQf;LX/0W5e;I)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v3, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v2, -0x8ebf322

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1d

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_0

    invoke-static {v12, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit8 v7, v5, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v12, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x70a25e77

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    instance-of v4, v0, LX/0W7Z;

    if-eqz v4, :cond_4

    const v4, -0x39b7b6d3

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/0W7Z;

    iget-object v4, v4, LX/0W7Z;->A00:LX/0W7d;

    and-int/lit8 v9, v5, 0x70

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v12

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0wlu;->A00(LX/1aPl;LX/067b;LX/0rwm;LX/0W7d;II)V

    :goto_1
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x6b983017

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v3, 0x8d

    invoke-static {v4, v1, v0, v2, v3}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v4, v0, LX/0gHf;

    if-eqz v4, :cond_5

    const v4, -0x39b51854

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/0gHf;

    iget-object v4, v4, LX/0gHf;->A00:LX/0jDk;

    invoke-static {v12, v4, v3}, LX/0sek;->A00(LX/1aPl;LX/0jDk;I)V

    goto :goto_1

    :cond_5
    instance-of v4, v0, LX/0Vvf;

    if-eqz v4, :cond_e

    const v4, -0x39b29cd4

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, LX/0W5e;->E51()V

    move-object v4, v0

    check-cast v4, LX/0Vvf;

    iget-object v7, v4, LX/0Vvf;->A00:LX/0XI6;

    iget v4, v7, LX/0XI6;->A01:I

    invoke-static {v12, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget v4, v7, LX/0XI6;->A00:I

    invoke-static {v12, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v8, v5, 0x70

    if-eq v8, v6, :cond_6

    and-int/lit8 v4, v5, 0x40

    if-eqz v4, :cond_d

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_6
    const/4 v4, 0x1

    :goto_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_8

    :cond_7
    const/16 v4, 0xf

    new-instance v7, LX/0TVR;

    invoke-direct {v7, v1, v4}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eq v8, v6, :cond_9

    and-int/lit8 v4, v5, 0x40

    if-eqz v4, :cond_c

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_9
    :goto_4
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    const/16 v4, 0x10

    new-instance v5, LX/0TVR;

    invoke-direct {v5, v1, v4}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x239

    const/4 v13, 0x0

    const/high16 v19, 0x6d80000

    move/from16 p0, v3

    move/from16 p3, p2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v23}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    instance-of v4, v0, LX/0Vvd;

    if-eqz v4, :cond_17

    const v4, -0x39aa123d

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v8, v5, 0x70

    if-eq v8, v6, :cond_f

    and-int/lit8 v4, v5, 0x40

    if-eqz v4, :cond_16

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_f
    const/4 v7, 0x1

    :goto_5
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    :cond_10
    const/4 v9, 0x0

    const/16 v7, 0x22

    new-instance v4, LX/0SI9;

    invoke-direct {v4, v1, v9, v7}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v4, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, LX/0Vvd;

    iget-object v7, v4, LX/0Vvd;->A00:LX/0XI5;

    iget v4, v7, LX/0XI5;->A01:I

    invoke-static {v12, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget v4, v7, LX/0XI5;->A00:I

    invoke-static {v12, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v6, :cond_12

    and-int/lit8 v4, v5, 0x40

    if-eqz v4, :cond_15

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_12
    :goto_6
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    :cond_13
    const/16 v4, 0x11

    new-instance v5, LX/0TVR;

    invoke-direct {v5, v1, v4}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xa39

    const/4 v13, 0x0

    const/high16 v19, 0x6d80000

    move-object/from16 v18, v13

    move/from16 p0, v3

    move/from16 p3, p2

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v23}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_1

    :cond_15
    const/4 v11, 0x0

    goto :goto_6

    :cond_16
    const/4 v7, 0x0

    goto :goto_5

    :cond_17
    instance-of v4, v0, LX/0Vvc;

    if-eqz v4, :cond_18

    const v4, -0x39a1f236

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/0Vvc;

    iget-object v4, v4, LX/0Vvc;->A00:LX/0pbK;

    and-int/lit8 v9, v5, 0x70

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v12

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0sei;->A00(LX/1aPl;LX/067b;LX/0rpj;LX/0pbK;II)V

    goto/16 :goto_1

    :cond_18
    instance-of v4, v0, LX/0gHZ;

    if-eqz v4, :cond_19

    const v4, -0x399f0501

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/0gHZ;

    iget-object v4, v4, LX/0gHZ;->A00:LX/0jDA;

    and-int/lit8 v9, v5, 0x70

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v12

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0seb;->A00(LX/1aPl;LX/067b;LX/0rpi;LX/0jDA;II)V

    goto/16 :goto_1

    :cond_19
    instance-of v4, v0, LX/0Vvg;

    if-eqz v4, :cond_1a

    const v4, -0x399bf777

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/0Vvg;

    iget-object v4, v4, LX/0Vvg;->A00:LX/0Pts;

    and-int/lit8 v9, v5, 0x70

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v12

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0YP2;->A00(LX/1aPl;LX/067b;LX/0rpQ;LX/0Pts;II)V

    goto/16 :goto_1

    :cond_1a
    instance-of v4, v0, LX/0Vvh;

    if-eqz v4, :cond_1b

    const v4, -0x3999929c

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/0Vvh;

    iget-object v4, v4, LX/0Vvh;->A00:LX/0q8i;

    and-int/lit8 v9, v5, 0x70

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v12

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0sej;->A00(LX/1aPl;LX/067b;LX/0rpl;LX/0q8i;II)V

    goto/16 :goto_1

    :cond_1b
    const v4, -0x39977f7e

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1d
    move v5, v2

    goto/16 :goto_0
.end method

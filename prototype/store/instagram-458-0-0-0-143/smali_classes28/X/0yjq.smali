.class public abstract LX/0yjq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hCj;)LX/0ZVZ;
    .locals 10

    const/4 v4, 0x0

    const v0, 0x7f134f2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v0, 0x7f134f2b

    if-eq v3, v4, :cond_0

    const v0, 0x7f134f2a

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v5

    const v0, 0x7f134f4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f4d

    if-eq v3, v4, :cond_1

    const v0, 0x7f134f4c

    :cond_1
    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v6

    const v0, 0x7f134f67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f66

    if-eq v3, v4, :cond_2

    const v0, 0x7f134f65

    :cond_2
    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v7

    const v0, 0x7f134f4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f49

    if-eq v3, v4, :cond_3

    const v0, 0x7f134f48

    :cond_3
    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v8

    const v0, 0x7f134f28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f27

    if-eq v3, v4, :cond_4

    const v0, 0x7f134f26

    :cond_4
    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v9

    const v0, 0x7f134f5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f5b

    if-eq v3, v4, :cond_5

    const v0, 0x7f134f5a

    :cond_5
    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object p0

    filled-new-array/range {v5 .. v10}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;II)V
    .locals 5

    const v0, -0x7864228b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x269115bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {p0, p1, p2, v0, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45d49f51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x60

    invoke-static {p2, p1, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p2

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v1, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v1, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x50fbbaca

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v12, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22c41439

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134fbb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/4 v3, 0x0

    invoke-static {p0, v1, v11, v0}, LX/0e7B;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v5}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v7, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v2

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v1, 0x1

    :goto_2
    invoke-interface {p0, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {p0, v2, v0, v1}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x12

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v12, v7, v2, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0, v0, v3}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x791df77f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x29

    new-instance v9, LX/1Nyg;

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.class public abstract LX/0bBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0i7N;I)V
    .locals 9

    const v0, -0x1e3074ec

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bbadc68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v6, LX/04pw;->A00:LX/0cdn;

    sget-object v3, LX/04qQ;->A02:LX/0gw0;

    iget-boolean v2, p2, LX/0i7N;->A03:Z

    iget-object v1, p2, LX/0i7N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v3, p0, v6}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0i7N;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ipB;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070012

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v6, p2, LX/0i7N;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, LX/0HlA;

    if-eqz v0, :cond_8

    const v0, -0x44a1e6b4

    invoke-static {p0, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xab

    invoke-static {p0, v7, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xf

    new-instance v0, LX/0URT;

    invoke-direct {v0, v6, v1}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0, v4}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, p2, v0}, LX/0bBu;->A03(LX/1aPl;LX/0i7N;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4ff0bbc0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x4499e60a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0ipB;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v2, v0, v7}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc1

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0i7N;I)V
    .locals 18

    const v0, 0x5ff561ba

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v12, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 p0, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbb90f7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/04qQ;->A02:LX/0gw0;

    iget-boolean v7, v3, LX/0i7N;->A03:Z

    iget-object v1, v3, LX/0i7N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v12, v9}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v12, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0i7N;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0ipB;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v7}, LX/0ipB;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    sget-object v15, LX/04tJ;->A02:LX/0qPH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070012

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v7, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D75;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-virtual {v14}, LX/06Kg;->A07()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020p;->A00(J)F

    move-result v7

    invoke-virtual {v14}, LX/06Kg;->A07()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0213;->A00(J)F

    move-result v0

    div-float/2addr v7, v0

    invoke-static {v8, v7, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    const/16 v17, 0x6008

    move/from16 p3, v5

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {v12, v3, v0}, LX/0bBu;->A03(LX/1aPl;LX/0i7N;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dc6b87c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc2

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 16

    move-object/from16 v14, p1

    const/4 v7, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7cbfc4fe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x30629b48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5, v7, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    const v0, 0x7f070041

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A03:LX/0cdo;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14, v6}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v5, v2}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p0

    goto :goto_0

    :cond_5
    invoke-static {v5, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x319cff07

    invoke-static {v5, v15, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i7N;

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v2}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int v1, v12, v8

    add-int/lit8 v0, v12, -0x1

    mul-int/2addr v11, v0

    add-int/2addr v1, v11

    add-int/2addr v1, v10

    sub-int/2addr v9, v1

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v12

    add-int/2addr v8, v0

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, LX/07PG;->A01(LX/1aPl;I)F

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v1, v3, LX/0i7N;->A03:Z

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    iget-object v1, v3, LX/0i7N;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const v0, -0xe0771ad

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2, v3, v7}, LX/0bBu;->A00(LX/1aPl;LX/067b;LX/0i7N;I)V

    :goto_3
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_7
    const v0, -0xe0611a8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v2, v3, v7}, LX/0bBu;->A01(LX/1aPl;LX/067b;LX/0i7N;I)V

    goto :goto_3

    :cond_8
    invoke-static {v4, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x568c8fb5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0xca

    new-instance v13, LX/1Nyh;

    invoke-direct/range {v13 .. v18}, LX/1Nyh;-><init>(LX/067b;LX/02bQ;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0i7N;I)V
    .locals 14

    const v0, 0x4fa1263b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object v3, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1eb939

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0i7N;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ipB;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    const v0, 0x7f070077

    invoke-static {v5, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v0}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v6

    const v12, 0xfbf0

    const/4 v9, 0x1

    invoke-static/range {v5 .. v16}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7829beba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd2

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

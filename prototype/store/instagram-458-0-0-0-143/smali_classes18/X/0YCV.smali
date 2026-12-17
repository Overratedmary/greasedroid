.class public abstract LX/0YCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v0, p4

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x75b01b12

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v4, p2

    if-nez v3, :cond_c

    invoke-static {v11, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v11, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move/from16 v3, p5

    if-nez v6, :cond_1

    invoke-static {v11, v3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v6

    invoke-static {v11, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v10, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x257741be

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4, v4}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ".png"

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v8}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x78a11b91

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v8, v6, 0x30

    shl-int/lit8 v6, v7, 0xc

    invoke-static {v6, v8}, LX/0D59;->A05(II)I

    move-result v16

    const v17, 0xfef8

    const/4 v13, 0x0

    move-object v15, v0

    invoke-static/range {v11 .. v17}, LX/03Rs;->A0R(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v11, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x19d9a3cf

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v1, LX/0fma;

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    move/from16 p5, v3

    move/from16 p6, v2

    invoke-direct/range {p0 .. p7}, LX/0fma;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v1, v6, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v6, 0x78a3b4fa

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-interface {v6, v3}, LX/0d4D;->Hr2(F)F

    move-result v6

    new-instance v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v8, v4, v6, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    sget-object v6, LX/0zbi;->A04:LX/06Jm;

    invoke-interface {v11, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p4

    shr-int/lit8 v10, v7, 0x3

    and-int/lit8 v6, v10, 0xe

    or-int/lit16 v6, v6, 0xd80

    const v9, 0xe000

    shl-int/lit8 v7, v7, 0x3

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    and-int/lit16 v7, v10, 0x1c00

    const p2, 0xdfa0

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move/from16 v23, v1

    move/from16 p0, v6

    move/from16 p1, v7

    move/from16 p3, v1

    move/from16 p5, v1

    move/from16 p6, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v30}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    goto :goto_3

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v11, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

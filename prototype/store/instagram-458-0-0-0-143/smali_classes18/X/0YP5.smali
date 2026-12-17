.class public abstract LX/0YP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;IIIII)V
    .locals 34

    move-object/from16 v23, p1

    const/16 v21, 0x0

    move-object/from16 v6, p2

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    const v0, -0x5ec95d4f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v22, p5

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p6

    invoke-static {v7, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 v18, -0x1

    if-eqz v0, :cond_7

    const v0, 0x4e0c05a4    # 5.87295E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v16

    const/16 v9, 0x10

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v8

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v10, v0}, LX/0d4D;->H4W(F)I

    move-result v13

    sget-object v0, LX/0USq;->A00:LX/0USq;

    invoke-virtual {v0, v2, v9}, LX/0USq;->A01(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v29, v0

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0URU;

    invoke-direct {v1, v6}, LX/0URU;-><init>(LX/066S;)V

    invoke-static {v7, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0URU;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v3, 0x380

    move/from16 p5, v0

    invoke-static/range {p5 .. p5}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v12, v3, 0x1c00

    const/16 v11, 0x800

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_a
    invoke-virtual {v1, v5}, LX/0URU;->Ayt(I)I

    move-result v10

    add-int v0, v5, v22

    invoke-virtual {v1, v0}, LX/0URU;->Ayt(I)I

    move-result v9

    new-instance v0, LX/02be;

    invoke-direct {v0, v10, v9}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0URU;->Cr1(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "\u2026"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v9, "\u266a\u266a\u266a"

    :cond_b
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v2, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    new-instance v9, Landroid/text/TextPaint;

    move/from16 v0, v20

    invoke-direct {v9, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v14

    sget-object v0, LX/04xx;->A00:LX/04xx;

    invoke-virtual {v14, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v9, v10, v13}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v14

    move/from16 v0, v29

    invoke-static {v7, v0, v14}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_12

    :cond_11
    new-instance v15, LX/03cA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v15, LX/03cA;->A00:I

    new-instance v14, LX/03cA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v13, v14, LX/03cA;->A00:I

    const/16 v31, 0x2

    new-instance v0, LX/1Lis;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move/from16 v30, v13

    invoke-direct/range {v24 .. v31}, LX/1Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v9, p7

    iget-object v13, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    move-object/from16 v9, v17

    invoke-static {v7, v2, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v6, v9, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {p5 .. p5}, LX/0D75;->A10(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    move/from16 v9, v16

    invoke-interface {v7, v9}, LX/1aPl;->AS7(I)Z

    move-result v9

    invoke-static {v7, v8, v10, v9}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_14

    :cond_13
    sget-object v13, LX/03Wu;->A0S:LX/03Wu;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v28, 0x0

    const-string v10, ""

    move-object/from16 v9, p7

    invoke-static {v13, v9, v12, v11, v10}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v26

    sget-object v27, LX/04xx;->A00:LX/04xx;

    const/16 v32, 0x0

    const p0, 0x7fffffff

    new-instance v9, LX/0USh;

    move-object/from16 v30, v28

    move/from16 v31, v8

    move/from16 v33, v16

    move/from16 p1, v21

    move/from16 p2, v21

    move/from16 p3, v20

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v37}, LX/0USh;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07Ee;LX/0hKr;LX/0URU;LX/0V3o;FFIIZZZ)V

    invoke-static {v7, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0xf

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v0, v2}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    const/16 v0, 0x45

    invoke-static {v7, v9, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/16 v1, 0x100

    move/from16 v0, p5

    if-ne v0, v1, :cond_19

    const/16 v19, 0x1

    :cond_19
    or-int v2, v2, v19

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v2, 0x13

    new-instance v1, LX/0pGg;

    move/from16 v0, p6

    invoke-direct {v1, v9, v0, v5, v2}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v8, v1}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xaed40b3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_1c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/1Mff;

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v6

    move-object/from16 v33, p7

    move/from16 p0, v5

    move/from16 p1, v22

    move/from16 p2, p6

    move/from16 p3, v4

    move/from16 p5, v21

    invoke-direct/range {v30 .. v39}, LX/1Mff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

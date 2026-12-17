.class public abstract LX/0wia;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V
    .locals 17

    move/from16 v1, p6

    const/4 v4, 0x0

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x34108ec

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_13

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v9, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v5}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x69c9d0e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v5, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41a26b7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-le v0, v7, :cond_5

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v5, v5, 0x6

    const/4 v0, 0x0

    if-ne v5, v7, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v5, "CutoutStylizedFrame"

    const-string v0, "Failed to decode bitmap"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0qPG;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x52cebbf8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    if-nez v11, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x30b76718

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p5, 0xe

    :goto_3
    new-instance v0, LX/1Nwe;

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p2, v3

    move/from16 p3, v2

    move/from16 p6, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v14, 0x0

    if-eqz p2, :cond_e

    iget-object v0, v13, LX/0a2b;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v12

    :goto_4
    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v5, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v5, v0}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v0

    invoke-static {v7, v0, v4}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v6, v0}, LX/0T75;->A0J(II)I

    move-result v5

    shl-int/lit8 v0, v6, 0x12

    invoke-static {v0, v5}, LX/0252;->A02(II)I

    move-result v16

    const/16 p0, 0xd0

    move-object v15, v14

    move/from16 p2, v4

    move/from16 p3, v1

    move/from16 p1, v4

    invoke-static/range {v8 .. v20}, LX/0wih;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0a2b;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x11ff3883

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    move-object v12, v14

    goto :goto_4

    :cond_f
    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v11

    goto/16 :goto_2

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p5, 0xd

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1f782a8f

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_11

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v6, p5, 0x4

    move/from16 v5, p6

    if-eqz v6, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v6, :cond_3

    move v13, v5

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x304d8be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    const v0, -0x6351ab29

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v6, 0x4

    if-le v0, v6, :cond_6

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_9
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_a

    array-length v0, v1

    invoke-static {v1, v12, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v9, LX/0a2b;

    invoke-direct {v9, v1, v0}, LX/0a2b;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-interface {p1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0a2b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2e328659

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    and-int/lit16 v11, v4, 0x1c7e

    invoke-static/range {v7 .. v13}, LX/0wia;->A00(LX/0gnK;LX/1aPl;LX/0a2b;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x30abd350

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, LX/1Nok;

    move-object p1, v7

    move/from16 p6, v13

    invoke-direct/range {p0 .. p6}, LX/1Nok;-><init>(LX/0gnK;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    move v13, v5

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v2

    goto/16 :goto_0
.end method

.class public abstract LX/0s6E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0qPH;II)V
    .locals 14

    move-object v9, p1

    move-object/from16 v12, p4

    const v0, 0xbac1044

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xd067ce1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    new-instance v11, LX/0fTv;

    invoke-direct {v11}, LX/06Kg;-><init>()V

    iput-object v4, v11, LX/0fTv;->A01:LX/0qPG;

    iput-object v3, v11, LX/0fTv;->A02:LX/0qPG;

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    iput-wide v0, v11, LX/0fTv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v1, v5, 0x380

    const v0, 0x30030

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result p1

    const/16 p2, 0x48

    const/4 v8, 0x0

    const p0, 0x3f7d70a4    # 0.99f

    move-object v10, v8

    move-object v13, v8

    invoke-static/range {v7 .. v16}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a0dbd0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x46

    new-instance v13, LX/0dS7;

    move-object p0, v9

    move-object p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v2

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0
.end method

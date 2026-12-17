.class public abstract LX/10Te;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/067b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v2, v0}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    sput-object v0, LX/10Te;->A00:LX/067b;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0uzo;F)LX/0uzo;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2226e3a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p1, LX/0uzo;->A02:LX/06Kg;

    iget v6, p1, LX/0uzo;->A01:F

    iget v4, p1, LX/0uzo;->A00:F

    instance-of v2, p1, LX/0kZG;

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v4, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-static {p0, p2}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/0mz1;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0mz1;

    iget v0, v1, LX/0mz1;->A01:F

    invoke-static {v0, v6}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0mz1;->A00:F

    invoke-static {v0, v4}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, LX/0mz1;

    if-eqz v3, :cond_3

    new-instance v2, LX/0fTg;

    invoke-direct {v2}, LX/06Kg;-><init>()V

    iput-object v5, v2, LX/0fTg;->A01:LX/06Kg;

    new-instance v0, LX/04eP;

    invoke-direct {v0}, LX/04eP;-><init>()V

    invoke-virtual {v0, p2}, LX/04eP;->H9t(F)V

    iput-object v0, v2, LX/0fTg;->A00:LX/0Fbo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v3, LX/0mz1;->A01:F

    iget v0, v3, LX/0mz1;->A00:F

    new-instance p1, LX/0kZG;

    invoke-direct {p1, v2, v1, v0}, LX/0uzo;-><init>(LX/06Kg;FF)V

    :cond_3
    invoke-interface {p0, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    check-cast v1, LX/0uzo;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f766350

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0mz1;LX/1Pkv;)LX/0uzo;
    .locals 16

    move-object/from16 v14, p2

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object/from16 v7, p1

    invoke-static {v12, v7}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x409e7be8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v8, p0

    invoke-static {v8, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v10

    sget-object v1, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6e;

    instance-of v0, v14, LX/15yj;

    if-eqz v0, :cond_7

    const v0, 0x2c2f4f30

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v14, LX/15yj;

    iget-object v0, v14, LX/15yj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v13

    const v0, 0x7f081b2e

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    const v0, 0x7f080fb0

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    iget-boolean v1, v14, LX/15yj;->A02:Z

    const v0, 0x7f080cd0

    if-eqz v1, :cond_1

    const v0, 0x7f080cd3

    :cond_1
    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0P:J

    move-wide/from16 p1, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xfd5821b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const v0, 0x7f0408be

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_4
    check-cast v1, LX/04eQ;

    iget-wide v4, v1, LX/04eQ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x40274674

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v15

    iget-object v0, v14, LX/15yj;->A01:Ljava/lang/Integer;

    move-object/from16 p0, v0

    invoke-static {v8, v13, v11, v10, v9}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1, v14}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v8, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v8, v2, v3, v0, v1}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v8, v15, v1, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_21

    :cond_6
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10, v9}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v14, LX/0fUT;

    invoke-direct {v14}, LX/06Kg;-><init>()V

    iput-object v13, v14, LX/0fUT;->A0C:LX/06Kg;

    iput-object v11, v14, LX/0fUT;->A0E:LX/06Kg;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/0fUT;->A0G:Ljava/lang/Integer;

    iput-object v10, v14, LX/0fUT;->A0D:LX/06Kg;

    iput-object v9, v14, LX/0fUT;->A0F:LX/06Kg;

    iput-wide v2, v14, LX/0fUT;->A07:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-interface {v15, v3}, LX/0d4D;->Hr2(F)F

    move-result v2

    iput v2, v14, LX/0fUT;->A05:F

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    if-eq v1, v12, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x2

    instance-of v0, v14, LX/15yk;

    if-eqz v0, :cond_a

    const v0, 0x1a340554

    invoke-static {v8, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    sget-object v1, LX/0BWp;->A00:LX/0BWp;

    const v0, 0x7f080e5a

    invoke-virtual {v1, v10, v0, v12}, LX/0BWp;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_9
    :goto_1
    invoke-static {v2, v8}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v7, LX/0mz1;->A01:F

    iget v0, v7, LX/0mz1;->A00:F

    new-instance v2, LX/0kZG;

    invoke-direct {v2, v3, v1, v0}, LX/0uzo;-><init>(LX/06Kg;FF)V

    :goto_2
    invoke-static {v8, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, v14, LX/15ys;

    if-eqz v0, :cond_c

    const v0, 0x1a3448fe

    invoke-static {v8, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_b
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f080dcc

    const v0, 0x7f0600aa

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v10, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v10, v0}, LX/0qSV;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BWp;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    goto :goto_0

    :cond_c
    instance-of v0, v14, LX/15yi;

    if-eqz v0, :cond_e

    const v0, 0x1a347831

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v14, LX/15yi;

    iget-object v1, v14, LX/15yi;->A00:LX/02bR;

    invoke-static {v8, v10, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_d
    sget-object v0, LX/0qSV;->A00:LX/0qSV;

    invoke-virtual {v0, v10, v4, v1}, LX/0qSV;->A01(Landroid/content/Context;LX/0C6e;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_e
    instance-of v0, v14, LX/15yo;

    if-eqz v0, :cond_10

    const v0, 0x1a34baab

    invoke-static {v8, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_f
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f080721

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    instance-of v0, v14, LX/15yr;

    if-eqz v0, :cond_12

    const v0, 0x1a34e29b

    invoke-static {v8, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04cO;->A03:LX/04cO;

    const v0, 0x7f0804e9

    if-ne v2, v1, :cond_11

    const v0, 0x7f0804e8

    :cond_11
    :goto_3
    invoke-static {v8, v0, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    new-instance v2, LX/0kZc;

    invoke-direct {v2, v0, v7}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, v14, LX/15yp;

    if-eqz v0, :cond_15

    const v0, 0x1a350092

    invoke-static {v8, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_13
    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const v0, 0x7f080d1e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_14

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v9, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v10}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v13

    const/4 v0, 0x3

    new-array v12, v0, [F

    fill-array-data v12, :array_0

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3f19999a    # 0.6f

    invoke-static/range {v10 .. v15}, LX/0HSs;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    sub-int/2addr v4, v2

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_14
    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v14, LX/15yn;

    if-eqz v0, :cond_16

    const v0, 0x1a352058

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e09

    invoke-static {v8, v0, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/0mz1;->A06:LX/0mz1;

    new-instance v2, LX/0kZc;

    invoke-direct {v2, v1, v0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v14, LX/15ym;

    if-eqz v0, :cond_17

    const v0, 0x1a3540f4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080c72

    goto/16 :goto_3

    :cond_17
    instance-of v0, v14, LX/15yq;

    if-eqz v0, :cond_18

    const v0, 0x1a355d2e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080caf

    goto/16 :goto_3

    :cond_18
    instance-of v0, v14, LX/15yh;

    if-eqz v0, :cond_23

    const v0, 0x1a357c65

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v14, LX/15yh;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3723e1c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v8, v2}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v8, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C6e;

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v10

    iget-object v5, v14, LX/15yh;->A00:LX/02bR;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9, v10, v0}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v12, :cond_1b

    const/16 v0, 0x18

    :cond_1b
    int-to-float v1, v0

    mul-float/2addr v1, v10

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AJ3;

    invoke-direct {v1, v4, v0, v5, v2}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    iput v3, v1, LX/0AJ3;->A01:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AJ3;->A01(Ljava/lang/Integer;)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0AJ3;->A00:F

    invoke-virtual {v1}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0xf

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v2, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v8, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f70c8f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_1f
    const/high16 v3, 0x41b80000    # 23.0f

    :cond_20
    invoke-interface {v15, v3}, LX/0d4D;->Hr2(F)F

    move-result v0

    iput v0, v14, LX/0fUT;->A06:F

    invoke-static {v15}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v0

    iput v0, v14, LX/0fUT;->A01:F

    const/high16 v0, 0x41080000    # 8.5f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    iput v0, v14, LX/0fUT;->A03:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v15, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    iput v0, v14, LX/0fUT;->A02:F

    invoke-static {v15}, LX/0d4D;->A01(LX/0d4D;)F

    move-result v0

    iput v0, v14, LX/0fUT;->A04:F

    const/4 v9, 0x5

    new-instance v3, LX/04tM;

    move-wide/from16 v0, p1

    invoke-direct {v3, v0, v1, v9}, LX/04tM;-><init>(JI)V

    iput-object v3, v14, LX/0fUT;->A09:LX/06Kc;

    new-instance v0, LX/04tM;

    invoke-direct {v0, v4, v5, v9}, LX/04tM;-><init>(JI)V

    iput-object v0, v14, LX/0fUT;->A0A:LX/06Kc;

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v0

    iput-object v0, v14, LX/0fUT;->A0B:LX/1aHo;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v14, LX/0fUT;->A00:F

    invoke-static {v2}, LX/0V98;->A0B(F)J

    move-result-wide v0

    iput-wide v0, v14, LX/0fUT;->A08:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v14}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    check-cast v14, LX/06Kg;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v7, LX/0mz1;->A01:F

    iget v0, v7, LX/0mz1;->A00:F

    new-instance v2, LX/0kZG;

    invoke-direct {v2, v14, v1, v0}, LX/0uzo;-><init>(LX/06Kg;FF)V

    invoke-static {v8, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x77ddbf94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    return-object v2

    :cond_23
    const v0, 0x1a3318dc

    invoke-static {v8, v0, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x3e400000    # 0.1875f
        0x3efdf3b6    # 0.496f
        0x3f637de9
    .end array-data
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mz1;LX/0vpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V
    .locals 51

    move-object/from16 v21, p1

    move/from16 v20, p13

    move-object/from16 v19, p2

    const v0, 0x218f530d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_28

    invoke-static {v1, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v23, p12

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_27

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    move-wide/from16 p3, p8

    if-nez v2, :cond_6

    move-wide/from16 v2, p3

    invoke-static {v1, v2, v3}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    move-wide/from16 p1, p10

    if-nez v2, :cond_7

    move-wide/from16 v2, p1

    invoke-static {v1, v2, v3}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v24

    and-int/lit16 v3, v2, 0x100

    const/high16 v22, 0x6000000

    if-eqz v3, :cond_26

    or-int v6, v6, v22

    :cond_8
    :goto_2
    invoke-static {v6}, LX/0V98;->A1L(I)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v5, :cond_9

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_9
    move/from16 v2, v20

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v3, :cond_a

    sget-object v19, LX/0mz1;->A05:LX/0mz1;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x4d2297c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    if-nez p12, :cond_c

    iget-object v2, v8, LX/0vpa;->A00:LX/0meN;

    const/16 v18, 0x1

    const v11, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_d

    :cond_c
    const/16 v18, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_d
    iget-object v3, v8, LX/0vpa;->A04:LX/1Pkv;

    if-nez v3, :cond_24

    const v2, 0x65de7a45

    invoke-static {v1, v2}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v10

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v14}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    iget-object v7, v8, LX/0vpa;->A00:LX/0meN;

    const/4 v12, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_e

    const v2, -0x6e6a014c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :cond_f
    invoke-static {v1, v5}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    if-ne v9, v14, :cond_12

    :cond_10
    sget-object v2, LX/0meN;->A02:LX/0meN;

    const/4 v9, 0x0

    if-ne v7, v2, :cond_11

    sget-object v5, LX/0KFw;->A04:LX/0KFw;

    move/from16 v2, v17

    invoke-virtual {v5, v3, v2}, LX/0KFw;->A00(Landroid/content/Context;Z)I

    move-result v4

    invoke-virtual {v5, v3, v2}, LX/0KFw;->A01(Landroid/content/Context;Z)I

    move-result v2

    if-eqz v4, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v16, 0x20

    shl-long v4, v4, v16

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v16

    new-instance v9, LX/0p1C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0p1C;->A00:J

    iput-wide v2, v9, LX/0p1C;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0p1C;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x5b6a7cda

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    iget-boolean v2, v8, LX/0vpa;->A0A:Z

    if-nez v2, :cond_14

    const/4 v4, 0x0

    if-eqz v18, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    if-eqz p12, :cond_23

    if-nez v4, :cond_23

    sget-object v3, LX/10vn;->A00:LX/10vn;

    move-object/from16 v2, v21

    invoke-static {v3, v13, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v27

    :goto_4
    iget-object v2, v8, LX/0vpa;->A08:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v8, LX/0vpa;->A09:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz v4, :cond_22

    const v2, 0x65e9ac33

    invoke-static {v1, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_16

    const/16 v2, 0x1f0

    invoke-static {v1, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_16
    invoke-static {v10, v2, v12}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v39, 0x0

    :goto_5
    if-nez p12, :cond_17

    const/16 v44, 0x0

    if-eqz v18, :cond_18

    :cond_17
    const/16 v44, 0x1

    :cond_18
    iget-object v14, v8, LX/0vpa;->A01:LX/0n63;

    sget-object v3, LX/0n63;->A07:LX/0n63;

    if-ne v14, v3, :cond_19

    if-eqz v15, :cond_19

    iget v4, v15, LX/0uzo;->A01:F

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, LX/04rF;->A06(FF)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v14, LX/0n63;->A0A:LX/0n63;

    :cond_19
    move-object/from16 v34, v7

    if-nez v7, :cond_1a

    sget-object v34, LX/0meN;->A04:LX/0meN;

    :cond_1a
    iget-object v4, v8, LX/0vpa;->A03:LX/1Pkv;

    if-nez v4, :cond_21

    const v3, 0x65ef8a5d

    invoke-static {v1, v10, v2, v3, v12}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v33, 0x0

    :goto_6
    if-eqz v9, :cond_20

    iget-wide v3, v9, LX/0p1C;->A00:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    :cond_1b
    :goto_7
    if-eqz v9, :cond_1f

    iget-wide v3, v9, LX/0p1C;->A01:J

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    :cond_1c
    iget-wide v4, v3, LX/04eQ;->A00:J

    invoke-static {v4, v5}, LX/04eQ;->A00(J)F

    move-result v3

    mul-float/2addr v3, v11

    invoke-static {v3, v4, v5}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v29

    :goto_8
    sget-object v3, LX/0meN;->A04:LX/0meN;

    invoke-static {v7, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    sget-object v3, LX/0meN;->A02:LX/0meN;

    invoke-static {v7, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    shr-int/lit8 v3, v6, 0xc

    and-int/lit8 v41, v3, 0x70

    or-int v41, v41, v22

    const/16 v3, 0x200

    or-int v41, v41, v3

    const/16 v3, 0x1000

    or-int v41, v41, v3

    const v43, 0x2a0500

    const/16 v30, 0x0

    const/high16 v40, 0x30000

    move-object/from16 v31, v30

    move-object/from16 v32, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v25

    move-object/from16 v37, v16

    move-object/from16 v38, v2

    move/from16 v42, v12

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v20

    move/from16 v49, v17

    move/from16 v50, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    invoke-static/range {v25 .. v51}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7b5f646d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, LX/1Mmv;

    move-object v3, v1

    move-object/from16 v4, v21

    move-object/from16 v5, v19

    move-object v6, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move v9, v0

    move/from16 v10, v24

    move-wide/from16 v11, p3

    move-wide/from16 v13, p1

    move/from16 v15, v23

    move/from16 v16, v20

    invoke-direct/range {v3 .. v16}, LX/1Mmv;-><init>(LX/067b;LX/0mz1;LX/0vpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-static/range {p1 .. p2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    if-eqz v7, :cond_1c

    const/16 v29, 0x0

    goto :goto_8

    :cond_20
    invoke-static/range {p3 .. p4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    if-eqz v7, :cond_1b

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_21
    const v3, 0x65ef8a5e

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v19

    invoke-static {v1, v3, v4}, LX/10Te;->A01(LX/1aPl;LX/0mz1;LX/1Pkv;)LX/0uzo;

    move-result-object v3

    invoke-static {v1, v3, v11}, LX/10Te;->A00(LX/1aPl;LX/0uzo;F)LX/0uzo;

    move-result-object v33

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_22
    const v3, -0x4f8752c

    move-object/from16 v2, p6

    invoke-static {v1, v10, v2, v3, v12}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    move-object/from16 v39, p5

    goto/16 :goto_5

    :cond_23
    move-object/from16 v27, v21

    goto/16 :goto_4

    :cond_24
    const v2, 0x65de7a46

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v19

    invoke-static {v1, v2, v3}, LX/10Te;->A01(LX/1aPl;LX/0mz1;LX/1Pkv;)LX/0uzo;

    move-result-object v2

    invoke-static {v1, v2, v11}, LX/10Te;->A00(LX/1aPl;LX/0uzo;F)LX/0uzo;

    move-result-object v15

    move-object v10, v1

    check-cast v10, LX/04iO;

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_26
    and-int v2, v0, v22

    if-nez v2, :cond_8

    invoke-static/range {v19 .. v19}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_28
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aLo;LX/0hT2;LX/0vpa;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V
    .locals 45

    move-object/from16 v24, p1

    move/from16 v21, p15

    const v0, 0xc2d71d1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_37

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 v43, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, v43

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v41, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, v41

    invoke-static {v5, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v22, p14

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v23, p2

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v39, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v39

    invoke-static {v5, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 p2, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    move/from16 p0, p7

    move/from16 v0, p0

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_36

    or-int/2addr v8, v0

    const/high16 v20, 0x6000000

    :cond_7
    :goto_1
    move/from16 v0, p0

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    invoke-static {v8}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v2, :cond_a

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_a
    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69f05488

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-eqz v23, :cond_c

    sget-object v1, LX/0xmi;->A00:Ljava/util/Set;

    iget-object v0, v4, LX/0vpa;->A05:LX/0Nw5;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    if-eq v1, v0, :cond_d

    :cond_c
    const/16 v19, 0x0

    if-eqz v23, :cond_e

    :cond_d
    sget-object v1, LX/0xmi;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/0vpa;->A05:LX/0Nw5;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_10

    new-instance v11, LX/0xos;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    if-nez v19, :cond_2f

    if-nez v16, :cond_2f

    const v0, 0x1c880d71

    invoke-static {v5, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v9, v8, 0x70

    const/16 v2, 0x20

    if-eq v9, v2, :cond_11

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_2e

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_11
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v10, :cond_13

    :cond_12
    const/16 v1, 0xb

    new-instance v6, LX/0D1V;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v4, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eq v9, v2, :cond_14

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_2d

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_14
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v10, :cond_16

    :cond_15
    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01(LX/0vpa;)LX/0XTL;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v1, 0xc

    new-instance v2, LX/0D1V;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v4, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0vpa;->A05:LX/0Nw5;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/16 v0, 0xc

    if-eq v1, v0, :cond_29

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_share_bar_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v13, v4, LX/0vpa;->A02:LX/0lvo;

    iget-boolean v0, v4, LX/0vpa;->A0B:Z

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-boolean v0, v4, LX/0vpa;->A0A:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v9, 0x0

    :cond_18
    move-object/from16 v0, v24

    invoke-static {v0, v14}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    if-nez v19, :cond_26

    if-nez v16, :cond_26

    const/16 v19, 0x0

    const v0, 0x1c99a65f

    invoke-static {v5, v7, v0, v12}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    move-object v1, v0

    :goto_7
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    iget-object v15, v4, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_19

    const v0, -0x49664ad8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v13, LX/10Te;->A00:LX/067b;

    :goto_8
    move-object/from16 v0, v16

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_38

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz p14, :cond_1c

    const v0, -0x496630fc

    invoke-static {v5, v14, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1a

    if-ne v0, v10, :cond_1b

    :cond_1a
    const/16 v0, 0x27

    invoke-static {v5, v14, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v0

    :cond_1b
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    :goto_9
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1c
    iget-boolean v0, v4, LX/0vpa;->A0A:Z

    if-eqz v0, :cond_1f

    const v0, -0x496611b1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v5, v14, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1d

    if-ne v0, v10, :cond_1e

    :cond_1d
    const/16 v0, 0x15

    invoke-static {v5, v4, v14, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_1e
    invoke-static {v13, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    goto :goto_9

    :cond_1f
    if-eqz v13, :cond_22

    const v0, -0x4965e4c8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v14, v13, v4}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v6, v2, v15, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_20

    if-ne v0, v10, :cond_21

    :cond_20
    const/16 v31, 0x1

    new-instance v0, LX/0Vx9;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move/from16 v32, v9

    invoke-direct/range {v25 .. v32}, LX/0Vx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    goto :goto_9

    :cond_22
    if-nez v9, :cond_25

    iget-object v0, v4, LX/0vpa;->A00:LX/0meN;

    if-nez v0, :cond_25

    const v0, -0x49654851

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v14, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_23

    if-ne v0, v10, :cond_24

    :cond_23
    const/16 v0, 0x16

    invoke-static {v5, v4, v14, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_24
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    goto/16 :goto_9

    :cond_25
    const v0, -0x496525e7

    invoke-static {v5, v7, v1, v0, v12}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v13

    goto/16 :goto_8

    :cond_26
    const v0, 0x1c92bb41

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_27

    if-ne v0, v10, :cond_28

    :cond_27
    const/16 v0, 0x34

    invoke-static {v5, v11, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_7

    :cond_29
    const-string v14, "story_share_recipient_picker_button"

    goto/16 :goto_6

    :cond_2a
    const-string v14, "close_friends_story_share_shortcut_button"

    goto/16 :goto_6

    :cond_2b
    const-string v14, "your_story_share_shortcut_button"

    goto/16 :goto_6

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2f
    const v0, 0x1c7e8928

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v5, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v5, v7, v6, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v10, :cond_31

    :cond_30
    const/16 v30, 0x0

    const/16 v31, 0xb

    new-instance v0, LX/0RcV;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    invoke-direct/range {v25 .. v31}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v5, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v10, :cond_33

    :cond_32
    const/16 v0, 0x33

    invoke-static {v5, v11, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_33
    invoke-static {v5, v0, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v5, v0, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v10, :cond_35

    :cond_34
    const/16 v2, 0x17

    new-instance v1, LX/0T5q;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v11, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v0, p2

    invoke-static {v5, v1, v11, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    check-cast v7, LX/04iO;

    const/4 v12, 0x0

    invoke-static {v7}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_2

    :cond_36
    and-int v0, p6, v0

    const/high16 v20, 0x6000000

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_37
    move v8, v3

    goto/16 :goto_0

    :cond_38
    invoke-static {v5, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v5, v13, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    if-eqz v19, :cond_40

    const v0, -0x78037c97

    invoke-static {v13, v5, v1, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v26

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_39

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/1LmA;->A00(LX/1aPl;I)LX/1LmA;

    move-result-object v13

    :cond_39
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v10, :cond_3b

    :cond_3a
    const/16 v0, 0x35

    invoke-static {v5, v11, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v1

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3c

    if-ne v0, v10, :cond_3d

    :cond_3c
    const/16 v0, 0x36

    invoke-static {v5, v11, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6

    move-object/from16 v25, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_a
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v4, LX/0vpa;->A0A:Z

    if-nez v0, :cond_3e

    const/16 v37, 0x0

    if-eqz v9, :cond_3f

    :cond_3e
    const/16 v37, 0x1

    :cond_3f
    sget-object v27, LX/0mz1;->A04:LX/0mz1;

    and-int/lit8 v1, v8, 0xe

    or-int v1, v1, v20

    shr-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v8, 0xc

    invoke-static {v0, v1}, LX/0D9D;->A04(II)I

    move-result v31

    const/16 v32, 0x10

    const/16 v26, 0x0

    move-object/from16 v25, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-wide/from16 v33, v43

    move-wide/from16 v35, v41

    move/from16 v38, v21

    invoke-static/range {v25 .. v38}, LX/10Te;->A02(LX/1aPl;LX/067b;LX/0mz1;LX/0vpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x5d36aac7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_40
    const v0, -0x77fd4435

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_41
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_42
    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/1Mqh;

    move-object/from16 v5, p2

    move-object v6, v4

    move-object/from16 v7, p1

    move v8, v3

    move/from16 v9, p0

    move-wide/from16 v10, v43

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move/from16 v16, v22

    move/from16 v17, v21

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    invoke-direct/range {v2 .. v17}, LX/1Mqh;-><init>(LX/067b;LX/1aLo;LX/0hT2;LX/0vpa;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_43
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1aLo;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;II)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v9, 0x0

    const v0, -0x3cbb82ec

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_1d

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    move-object/from16 p2, v11

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38c52c0c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/1aYm;

    const/4 v15, 0x7

    move-object v12, v11

    move-object v13, v0

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A05:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A01:LX/0vpa;

    if-nez v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A02:LX/0vpa;

    if-nez v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3b860446    # -999.9332f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0x59

    :goto_3
    new-instance v0, LX/1Nxc;

    move-object/from16 v21, p2

    move-object/from16 p0, v5

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v12, v0, LX/0yaX;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v2, v0, LX/0yaX;->A01:LX/0vpa;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v1, v0, LX/0yaX;->A05:LX/02bR;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A02:LX/0vpa;

    invoke-static {v10, v2, v1, v0}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_8
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A01:LX/0vpa;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A05:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaX;

    iget-object v0, v0, LX/0yaX;->A02:LX/0vpa;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vpa;

    iget-object v0, v0, LX/0vpa;->A07:Ljava/lang/Integer;

    if-ne v0, v3, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpa;

    iget-object v0, v1, LX/0vpa;->A02:LX/0lvo;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0lvo;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v1, LX/0vpa;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v0, ", "

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_10

    const/16 v0, 0x64

    invoke-static {v10, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_10
    invoke-static {v5, v0, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const-string v0, "stories_share_bar"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_12
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0yaX;

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c70

    move-object/from16 v18, v10

    move-object/from16 v19, p2

    move-object/from16 v21, v8

    move/from16 p0, v0

    invoke-static/range {v18 .. v23}, LX/10Te;->A06(LX/1aPl;LX/1aLo;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V

    if-eqz v12, :cond_1a

    if-eqz p1, :cond_1a

    const v0, -0x3fbb7e9

    invoke-static {v2, v10, v0}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v2

    const-string v0, "stories_share_bar_disabled_tap"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v0, 0x65

    invoke-static {v10, v11, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v0

    :cond_14
    invoke-static {v3, v0, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    and-int/lit8 v2, v6, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_15

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0, v2}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v2, 0xd

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v8, v12, v2}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v3, v0}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_7
    invoke-static {v1, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7dd762a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0x5a

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto :goto_6

    :cond_1a
    const v0, -0x3f2d8cc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v10, v0, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1d
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/04cO;LX/1aXn;I)V
    .locals 2

    const v0, -0x6b33bcf7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4009419c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, p1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xae3d677

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x53

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/1aLo;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V
    .locals 22

    const v0, -0x16b8042e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    move-object/from16 v12, p2

    if-nez v0, :cond_8

    invoke-static {v3, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v3, v6, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v0, p5

    if-nez v2, :cond_1

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v7, p1

    if-nez v2, :cond_2

    invoke-static {v3, v7, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x6db844d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v5, v12, LX/0yaX;->A04:Ljava/lang/Integer;

    iget-object v9, v12, LX/0yaX;->A05:LX/02bR;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_a

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0vpa;

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_7

    if-eq v4, v8, :cond_6

    const/4 v2, 0x3

    if-eq v4, v2, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v9, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v9, v2, :cond_5

    goto :goto_2

    :cond_7
    iget-object v9, v9, LX/0vpa;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v2, :cond_5

    :goto_2
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/util/List;

    if-eqz v4, :cond_e

    const/4 v2, 0x1

    if-eq v4, v2, :cond_e

    if-eq v4, v8, :cond_c

    const/4 v2, 0x3

    if-eq v4, v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_e

    :cond_c
    const/16 v16, 0x1

    if-eq v4, v8, :cond_1a

    goto :goto_3

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_e
    const/16 v16, 0x0

    if-eqz v4, :cond_19

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v8, :cond_1a

    :cond_f
    :goto_4
    const/16 v19, 0x1

    :goto_5
    invoke-static {v3}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04cO;

    sget-object v2, LX/04cO;->A03:LX/04cO;

    invoke-static {v9, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v4, v12, LX/0yaX;->A06:Z

    if-eqz v17, :cond_10

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_10

    invoke-static {v13}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v13

    :cond_10
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_11

    const/16 v18, 0x1

    if-eqz v19, :cond_12

    :cond_11
    const/16 v18, 0x0

    :cond_12
    if-eqz v17, :cond_13

    if-nez v4, :cond_13

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v5, v2, :cond_14

    :cond_13
    const/high16 v15, 0x40c00000    # 6.0f

    :cond_14
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    new-instance v11, LX/0hT2;

    invoke-direct {v11}, LX/0hT2;-><init>()V

    invoke-static {v3, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0hT2;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_16

    new-instance v10, LX/0hT2;

    invoke-direct {v10}, LX/0hT2;-><init>()V

    invoke-static {v3, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/0hT2;

    new-instance v5, LX/1PAz;

    move-object/from16 v21, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v6

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/1PAz;-><init>(LX/04cO;LX/1aLo;LX/0hT2;LX/0hT2;LX/0yaX;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    const v2, -0x4925ac8d

    invoke-static {v3, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    if-eqz v4, :cond_18

    sget-object v2, LX/04cO;->A02:LX/04cO;

    :goto_6
    new-instance v8, LX/1Mmu;

    invoke-direct/range {v8 .. v19}, LX/1Mmu;-><init>(LX/04cO;LX/0hT2;LX/0hT2;LX/0yaX;Ljava/util/List;LX/01yf;FZZZZ)V

    const v4, -0x4ded2c2b

    invoke-static {v3, v8, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, LX/10Te;->A05(LX/1aPl;LX/04cO;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x18f3bbd3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v8, 0x13

    new-instance v3, LX/0d2E;

    move-object v4, v7

    move-object v5, v6

    move-object v6, v12

    move v7, v1

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v2, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_18
    move-object v2, v9

    goto :goto_6

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_1b
    return-void
.end method

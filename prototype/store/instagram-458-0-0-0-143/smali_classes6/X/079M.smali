.class public abstract LX/079M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x5433179a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v8, p3, 0x1

    const/4 v7, 0x2

    move/from16 v4, p2

    if-eqz v8, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v7, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v0, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e614be8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01Mg;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v12}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v14

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    sget-object v2, LX/0Dc2;->A00:LX/06Jm;

    invoke-interface {v12, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v13, v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v2

    if-eqz v2, :cond_5

    invoke-virtual {v14}, LX/06Kg;->A07()J

    move-result-wide v9

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v9, v7

    if-eqz v2, :cond_5

    new-instance v2, LX/1Nyq;

    invoke-direct {v2, v14, v11}, LX/1Nyq;-><init>(LX/06Kg;F)V

    invoke-static {v5, v2}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v13

    :cond_5
    const/16 v17, 0x8

    const/16 p0, 0x32

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-wide/from16 p1, v0

    move/from16 p3, v6

    invoke-static/range {v12 .. v21}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37f2a53e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x5

    new-instance v0, LX/0Ynl;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Ynl;-><init>(LX/067b;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v7}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, LX/01Mg;->A03:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-interface {v12, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_b

    const/4 v0, 0x4

    :cond_b
    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, v4

    goto/16 :goto_0
.end method

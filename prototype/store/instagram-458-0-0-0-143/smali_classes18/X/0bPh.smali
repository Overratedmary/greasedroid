.class public abstract LX/0bPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0bPh;->A00:LX/06Jm;

    const/16 v0, 0xc

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0bPh;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x367f74dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    iget-boolean v1, p2, LX/0FE5;->A0P:Z

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    :cond_1
    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_2

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v1, p4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v3, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x2

    new-instance v0, LX/0eOi;

    invoke-direct {v0, p3, v3, v1}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3d3e4277

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 14

    move-object v2, p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x680e85ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p2

    iget-boolean v0, v5, LX/0FE5;->A0P:Z

    move-object v3, p0

    if-nez v0, :cond_2

    const v0, 0x6c302c0d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14a31f23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v2

    :cond_2
    const v0, 0x19d68967

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v6, 0x2effffff

    const/high16 v8, -0x1000000

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget-boolean v0, v5, LX/0FE5;->A0Q:Z

    if-eqz v0, :cond_d

    const v0, 0x19de1f62

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v6, v8}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, v4, v7, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v0, LX/0YrD;->A00:Landroid/util/LruCache;

    new-instance v5, LX/0XTd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0XTd;->A02:I

    iput v8, v5, LX/0XTd;->A03:I

    iput v4, v5, LX/0XTd;->A01:F

    iput v7, v5, LX/0XTd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0YrD;->A00:Landroid/util/LruCache;

    const v0, -0x7adfcd10

    invoke-static {v1, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_4

    add-float v13, v4, v7

    invoke-static {v10, v13}, LX/0225;->A03(FF)I

    move-result v7

    int-to-float v11, v7

    div-float/2addr v11, v10

    div-float/2addr v4, v13

    const v0, 0x40f4cccc    # 7.6499996f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v8, v0}, LX/02tG;->A08(II)I

    move-result v0

    const/4 v8, 0x0

    filled-new-array {v6, v6, v0, v8}, [I

    move-result-object p0

    const/4 v0, 0x4

    new-array p1, v0, [F

    const/4 v0, 0x0

    aput v0, p1, v8

    const/4 v0, 0x1

    aput v4, p1, v0

    const/4 v0, 0x2

    aput v4, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v4, p1, v0

    const/4 v0, 0x1

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/RadialGradient;

    move v12, v11

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v11, v11, v13, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v9}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance v5, LX/1Lnd;

    invoke-direct {v5, v1, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    move/from16 v1, p4

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    move-object/from16 v6, p3

    if-le v0, v4, :cond_8

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v1, 0x180

    const/4 v0, 0x0

    if-ne v1, v4, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v3, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x1

    new-instance v0, LX/1Lfd;

    invoke-direct {v0, v6, v5, v1}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    const v0, 0x19e44f2b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v6, v8}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, v4, v7, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_e
    add-float v10, v7, v4

    div-float v5, v4, v10

    const v0, 0x40f4cccc    # 7.6499996f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v8, v0}, LX/02tG;->A08(II)I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {v6, v6, v0, v1}, [I

    move-result-object v13

    const/4 v12, 0x4

    new-array v11, v12, [F

    const/4 v0, 0x0

    aput v0, v11, v1

    const/4 v0, 0x1

    aput v5, v11, v0

    const/4 v0, 0x2

    aput v5, v11, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    aput v1, v11, v0

    new-array v9, v12, [LX/017L;

    const/4 v8, 0x0

    :cond_f
    aget v0, v11, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v13, v8

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    invoke-static {v1, v5, v6}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    aput-object v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_f

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v9, v10, v0, v1}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v7, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    new-instance v5, LX/0bmw;

    invoke-direct {v5, v1, v4, v7, v0}, LX/0bmw;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;
    .locals 11

    move-object v8, p3

    and-int/lit8 v0, p5, 0x2

    move/from16 v1, p6

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v10

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v8, v4

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b16076d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v3, p2, LX/0FE5;->A0P:Z

    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLU;

    const/4 v0, 0x6

    invoke-static {v5, p0, v0}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v3, :cond_5

    const v0, -0x71d87322

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v6, p1

    move-object v9, p4

    invoke-static/range {v4 .. v10}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25edbe74

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1

    :cond_5
    const v0, -0x7f8b193a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XAF;

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x719c2978

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, p1, p2}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ce9212b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A04(Landroid/graphics/Typeface;II)LX/04nX;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/04nS;->A0E(I)J

    move-result-wide v12

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v3

    :goto_0
    invoke-static/range {p1 .. p1}, LX/04nS;->A0E(I)J

    move-result-wide p1

    const/4 v7, 0x0

    new-instance v2, LX/04nV;

    invoke-direct {v2, v7}, LX/04nV;-><init>(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v0, 0x11

    new-instance v5, LX/03Is;

    invoke-direct {v5, v1, v0}, LX/03Is;-><init>(FI)V

    const/4 v1, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v10, LX/04eQ;->A0B:J

    sget-wide v14, LX/04nT;->A01:J

    new-instance v0, LX/04nX;

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v10

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0

    :cond_0
    move-object v3, v4

    new-instance v4, LX/04nN;

    move/from16 v0, p2

    invoke-direct {v4, v0}, LX/04nN;-><init>(I)V

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16aa299

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0x76a759bd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0aw4;->A01(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c773a4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x5e441b2a

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/04rF;Ljava/lang/String;IIZ)V
    .locals 14

    move-object/from16 v10, p4

    move/from16 v1, p8

    const v0, 0x7ed0398e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_14

    invoke-static {v2, v12, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object v9, p1

    if-nez v0, :cond_2

    invoke-static {v2, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_13

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v2, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v0, 0x12493

    and-int v4, v3, v0

    const v0, 0x12492

    const/4 v8, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_6

    const/4 v1, 0x1

    :cond_6
    const/4 v0, 0x0

    if-eqz v5, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36f85a79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    invoke-static {v2, v13, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v11, v4, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v7

    and-int/lit8 v6, v3, 0xe

    const/4 v0, 0x4

    if-eq v6, v0, :cond_b

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v7, v0

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    and-int/lit16 v3, v3, 0x1c00

    const/16 v0, 0x800

    if-eq v3, v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    or-int/2addr v7, v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, LX/0TUS;

    move/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    move/from16 p7, v1

    move-object/from16 p2, v0

    invoke-direct/range {p2 .. p7}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v2, v4, v0}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xccedbf3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x1

    new-instance v8, LX/1NuA;

    move/from16 p3, v1

    invoke-direct/range {v8 .. v17}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, 0x277afa49

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x159a208f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6b11bec6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x4

    :goto_1
    new-instance v4, LX/1Nwa;

    invoke-direct/range {v4 .. v10}, LX/1Nwa;-><init>(LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p3, LX/0FE5;->A0G:LX/0GpT;

    iget v0, v0, LX/0GpT;->A08:I

    goto :goto_2

    :cond_7
    iget-object v0, p3, LX/0FE5;->A0G:LX/0GpT;

    iget v0, v0, LX/0GpT;->A02:I

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    iget-object v0, p3, LX/0FE5;->A0G:LX/0GpT;

    iget v0, v0, LX/0GpT;->A01:I

    :goto_2
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result p4

    sget-object v4, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {p0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXa;

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mBq;->A00:LX/0qXa;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/16 p5, 0x2

    new-instance v10, LX/1Nwa;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v8

    invoke-direct/range {v10 .. v16}, LX/1Nwa;-><init>(LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;II)V

    const v0, -0x3d324277

    invoke-static {v2, v1, v10, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3126106a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x3

    goto :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0RU1;LX/0F1i;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 22

    const v0, -0x765d6485

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_18

    invoke-static {v15, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v7, p5

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v8, p1

    if-nez v1, :cond_1

    invoke-static {v15, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v9, p3

    if-nez v1, :cond_2

    invoke-static {v15, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v6, p4

    if-nez v1, :cond_3

    invoke-static {v15, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move/from16 v14, p7

    if-nez v1, :cond_4

    invoke-static {v15, v14}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p6

    move/from16 v13, p8

    if-nez v1, :cond_5

    invoke-static {v15, v13}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3902eca8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    const/16 p1, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v10, LX/0F1i;->A07:Z

    if-nez v1, :cond_7

    if-eqz p7, :cond_8

    iget-boolean v1, v10, LX/0F1i;->A08:Z

    if-eqz v1, :cond_8

    :cond_7
    const/16 p1, 0x1

    :cond_8
    iget-object v4, v10, LX/0F1i;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v1, v9, LX/0FE5;->A0P:Z

    const/high16 v2, 0x42400000    # 48.0f

    if-eqz v1, :cond_9

    const/high16 v2, 0x42100000    # 36.0f

    :cond_9
    int-to-float v1, v3

    invoke-static {v2, v1}, LX/0AtB;->A00(FF)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    const/4 v5, 0x0

    if-ltz v1, :cond_b

    :cond_a
    :goto_1
    move v5, v2

    :cond_b
    invoke-static {v15}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v1

    iget-object v3, v10, LX/0F1i;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v19, 0x0

    if-nez v3, :cond_13

    const v2, -0x3e255777

    invoke-static {v15, v2, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :cond_c
    const v3, -0x5495d42e

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    iget v3, v10, LX/0F1i;->A01:I

    invoke-virtual {v1, v15, v3, v12}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object v18

    :goto_2
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v1, v10, LX/0F1i;->A00:I

    invoke-static {v15, v1}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-boolean v2, v9, LX/0FE5;->A0P:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v2, :cond_d

    const/high16 v1, 0x42100000    # 36.0f

    :cond_d
    invoke-static {v3, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x6

    and-int/lit16 v2, v1, 0x3f0

    invoke-static {v15, v3, v9, v6, v2}, LX/0bPh;->A01(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object p3

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v15, v10, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_f

    :cond_e
    const/4 v1, 0x4

    invoke-static {v15, v7, v10, v1}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x4

    move-object/from16 p2, v15

    move-object/from16 p4, v9

    move-object/from16 p5, v19

    move-object/from16 p6, v1

    invoke-static/range {p2 .. p8}, LX/0bPh;->A02(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v15, v1, v9, v6, v2}, LX/0bPh;->A00(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v17

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    iget-boolean v1, v10, LX/0F1i;->A06:Z

    if-eqz v1, :cond_10

    move-object/from16 v19, v2

    :cond_10
    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v21, v0, 0x8

    move-object/from16 v16, v8

    move/from16 p0, v12

    invoke-static/range {v15 .. v23}, LX/0bPh;->A06(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/04rF;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x745ea20b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, LX/1Mgd;

    invoke-direct/range {v5 .. v14}, LX/1Mgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v2, -0x3e255776

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, -0x4858663f

    invoke-static {v15, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x1d2c10b0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v3, v15}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x46cf714d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v15, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_c

    const v1, -0x5495daf6

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    iget-boolean v1, v9, LX/0FE5;->A0P:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v1, :cond_a

    const/high16 v2, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_17
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_18
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0RU1;LX/0FE5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 18

    const v0, 0x59ed690e

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_d

    invoke-static {v15, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v12, p7

    if-nez v1, :cond_0

    invoke-static {v15, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v14, p9

    if-nez v1, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v5, p1

    if-nez v1, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v9, p3

    if-nez v1, :cond_3

    invoke-static {v15, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v7, p2

    if-nez v1, :cond_4

    invoke-static {v15, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v8, p4

    if-nez v1, :cond_5

    invoke-static {v15, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p8

    move-object/from16 v6, p5

    if-nez v1, :cond_6

    invoke-static {v15, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v0

    const v1, 0x492492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x1fbf1f9b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v2

    and-int/lit8 v1, v0, 0xe

    invoke-virtual {v2, v15, v10, v1}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object p0

    invoke-static {v15, v12}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-boolean v2, v7, LX/0FE5;->A0P:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v2, :cond_8

    const/high16 v1, 0x42100000    # 36.0f

    :cond_8
    invoke-static {v3, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v0, 0xc

    and-int/lit16 v1, v1, 0x3f0

    invoke-static {v15, v2, v7, v8, v1}, LX/0bPh;->A01(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object p4

    const/16 p8, 0x4

    const/16 p1, 0x0

    move-object/from16 p3, v15

    move-object/from16 p5, v7

    move-object/from16 p6, p1

    move-object/from16 p7, v6

    invoke-static/range {p3 .. p9}, LX/0bPh;->A02(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    iget-boolean v3, v7, LX/0FE5;->A0P:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v3, :cond_9

    const/high16 v2, 0x41000000    # 8.0f

    :cond_9
    invoke-static {v4, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v15, v2, v7, v8, v1}, LX/0bPh;->A00(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    invoke-static {v1, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v17

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x30

    const/16 p5, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, LX/0bPh;->A06(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/04rF;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x217446d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    new-instance v4, LX/1Mle;

    invoke-direct/range {v4 .. v14}, LX/1Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;II)V
    .locals 16

    move-object/from16 v8, p1

    const v0, 0x12d0d8a9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75385a6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0FIE;->A00(LX/0HTi;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v7, LX/0FE5;->A0B:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    iget-object v11, v7, LX/0FE5;->A0J:LX/0aug;

    iget v0, v11, LX/0aug;->A0E:I

    int-to-long v0, v0

    const/16 p0, 0x20

    shl-long v0, v0, p0

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "header_progress_bar_track"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v10, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v6

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    iget v0, v11, LX/0aug;->A0D:I

    int-to-long v0, v0

    shl-long v0, v0, p0

    invoke-static {v3, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "header_progress_bar"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3720b77

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x5

    goto :goto_3

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x51977a30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x6

    :goto_3
    new-instance v0, LX/1Nyg;

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p3, v15

    move/from16 p0, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;LX/0EzD;LX/0ESu;Lkotlin/jvm/functions/Function1;I)V
    .locals 50

    const v1, 0x729a17f5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_8

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v6, p3

    if-nez v2, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v5, p4

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v49, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v49

    invoke-static {v0, v2, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v48, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x71efc137

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v2, v49

    iget-object v8, v2, LX/0ESu;->A00:LX/0RU1;

    iget-object v2, v2, LX/0ESu;->A03:LX/0RU1;

    move-object/from16 v38, v2

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    iget v2, v5, LX/0EzD;->A03:I

    int-to-float v2, v2

    invoke-static {v11, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    float-to-int v7, v2

    iget v2, v5, LX/0EzD;->A00:I

    int-to-float v3, v2

    invoke-interface {v11}, LX/0d4D;->BfF()F

    move-result v2

    invoke-static {v3, v2}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v2, v5, LX/0EzD;->A01:I

    int-to-float v2, v2

    invoke-static {v11, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v9, v2

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, p1

    invoke-interface {v2, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v11, v7}, LX/0d4D;->Hqp(I)F

    move-result v2

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    const/4 v3, 0x2

    new-instance v2, LX/0UQT;

    invoke-direct {v2, v8, v3}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v2}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const-string v2, "header_bar"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v16

    invoke-virtual {v8, v15, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    new-instance v8, LX/1Nys;

    invoke-direct {v8, v9, v3}, LX/1Nys;-><init>(II)V

    invoke-static {v10, v8}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v9, v8}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v8, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v11, v8, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, p0

    iget-object v8, v8, LX/0HTi;->A05:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, -0x8

    if-eq v9, v8, :cond_10

    const/4 v8, -0x1

    if-eq v9, v8, :cond_10

    iget v9, v6, LX/0FE5;->A04:I

    :goto_1
    if-nez v9, :cond_f

    :goto_2
    iget-boolean v8, v5, LX/0EzD;->A05:Z

    if-eqz v8, :cond_f

    const v8, 0x6a0da7b4

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0HTi;->A01:LX/0Dqh;

    move-object/from16 v8, v49

    iget-object v10, v8, LX/0ESu;->A02:LX/0RU1;

    and-int/lit8 v9, v1, 0x70

    shr-int/lit8 v8, v1, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v8, v9

    move-object v9, v0

    move-object v12, v6

    move-object/from16 v13, v48

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0bPh;->A07(LX/1aPl;LX/0RU1;LX/0Dqh;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v7}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_a
    const v8, -0x155a3f08

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0HTi;->A07:Ljava/lang/String;

    :goto_3
    const-string v8, "header_simplified_domain"

    invoke-static {v7, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v37

    iget v9, v5, LX/0EzD;->A02:I

    iget v10, v6, LX/0FE5;->A03:I

    iget-object v8, v6, LX/0FE5;->A0H:LX/0ZNR;

    iget-object v8, v8, LX/0ZNR;->A00:Landroid/graphics/Typeface;

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v29

    const/4 v9, 0x0

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v20

    :goto_4
    const/4 v8, 0x1

    new-instance v10, LX/04nV;

    invoke-direct {v10, v8}, LX/04nV;-><init>(Z)V

    const/16 v18, 0x0

    sget-object v12, LX/04nX;->A03:LX/04nX;

    sget-wide v27, LX/04eQ;->A0B:J

    sget-wide v31, LX/04nT;->A01:J

    new-instance v17, LX/04nX;

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-wide/from16 v33, v27

    move-wide/from16 v35, v31

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v9, v38

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_c

    :cond_b
    const/4 v12, 0x5

    new-instance v9, LX/0bYq;

    move-object/from16 v10, v38

    invoke-direct {v9, v10, v12}, LX/0bYq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0glV;

    const/16 v42, 0x4

    const v45, 0x186030

    const/16 v46, 0x2a8

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v17

    move-object/from16 v40, v11

    move-object/from16 v41, v18

    move/from16 v43, v8

    move/from16 v44, v3

    move/from16 v47, v3

    invoke-static/range {v35 .. v47}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v9, v5, LX/0EzD;->A04:Z

    if-eqz v9, :cond_d

    const v9, -0x2556f428

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v9, v16

    invoke-static {v9, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v13, v1, 0x7e

    move-object v9, v0

    move-object/from16 v11, p0

    move-object v12, v6

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0bPh;->A0A(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;II)V

    :goto_5
    invoke-static {v2, v3, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x40fe0ec8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    const v1, -0x25559e8d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_e
    move-object/from16 v20, v9

    new-instance v9, LX/04nN;

    invoke-direct {v9, v10}, LX/04nN;-><init>(I)V

    goto/16 :goto_4

    :cond_f
    const v8, 0x6a100b97

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_a

    const v8, -0x155a451e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v8

    invoke-virtual {v8, v0, v9}, LX/0aw4;->A01(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_10
    iget v9, v6, LX/0FE5;->A05:I

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v15, 0x1

    new-instance v0, LX/1Npc;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v48

    move-object v10, v6

    move-object/from16 v11, p1

    move-object v12, v5

    move-object/from16 v13, v49

    move v14, v4

    invoke-direct/range {v7 .. v15}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;LX/0ESu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 56

    move-object/from16 v16, p5

    move-object/from16 v8, p4

    move-object/from16 v30, p1

    const/4 v2, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    const/16 v23, 0x2

    move-object/from16 v4, p3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x550aa4d2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_50

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    const/16 v21, 0x20

    move-object/from16 p4, p6

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v41, p8

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_4f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_5

    and-int/lit8 v3, p8, 0x10

    if-nez v3, :cond_3

    const v5, 0x8000

    move/from16 v3, v17

    invoke-static {v0, v8, v5, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v5

    const/16 v3, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v13, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v13, :cond_6

    and-int v3, v3, p7

    if-nez v3, :cond_7

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_30

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_8

    const v3, -0xe001

    and-int/2addr v1, v3

    :cond_8
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x16eab61b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    iget-object v13, v8, LX/0ESu;->A00:LX/0RU1;

    iget-object v3, v8, LX/0ESu;->A03:LX/0RU1;

    move-object/from16 p3, v3

    iget-object v3, v8, LX/0ESu;->A02:LX/0RU1;

    move-object/from16 p2, v3

    iget-object v3, v8, LX/0ESu;->A04:LX/0RU1;

    move-object/from16 p1, v3

    iget-object v5, v4, LX/0FE5;->A0I:LX/0EzD;

    if-eqz v5, :cond_c

    sget-object v6, LX/0HTi;->A0G:Ljava/util/Set;

    move-object/from16 v3, p5

    iget-object v3, v3, LX/0HTi;->A04:LX/0hHu;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    const v3, -0x61959253

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v1, 0xe

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v3, v6, 0x70

    or-int/2addr v7, v3

    and-int/lit16 v3, v6, 0x1c00

    or-int/2addr v7, v3

    shl-int/lit8 v3, v1, 0x9

    invoke-static {v3, v7}, LX/0D59;->A06(II)I

    move-result v3

    const/high16 v36, 0x70000

    and-int v36, v36, v1

    or-int v36, v36, v3

    move-object/from16 v29, v0

    move-object/from16 v31, p5

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, p4

    invoke-static/range {v29 .. v36}, LX/0bPh;->A0B(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;LX/0EzD;LX/0ESu;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x757a0485

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Ntz;

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v30

    move-object/from16 v37, v8

    move-object/from16 v38, p5

    move-object/from16 v39, p4

    move/from16 v40, v17

    move/from16 v42, v22

    invoke-direct/range {v33 .. v42}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v3, -0x61940fac

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    iget-boolean v5, v4, LX/0FE5;->A0P:Z

    move/from16 v18, v5

    const/16 v40, 0x0

    if-eqz v5, :cond_20

    const/high16 v40, 0x41000000    # 8.0f

    const/high16 v39, 0x41800000    # 16.0f

    sget-object v31, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    sget-object v38, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    :goto_4
    invoke-virtual {v4}, LX/0FE5;->A00()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x3cf38f42

    move-object/from16 v6, v16

    invoke-static {v0, v3, v6, v5, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    :goto_5
    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e

    :cond_d
    const/16 v5, 0xb

    move-object/from16 v6, v19

    invoke-static {v0, v6, v5}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v1, 0x70

    move/from16 v6, v21

    invoke-static {v12, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_10

    :cond_f
    const/16 v9, 0xa

    new-instance v6, LX/1Lmq;

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v5, v9}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v26, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v7, v26

    invoke-static {v0, v7}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v28

    iget v7, v4, LX/0FE5;->A07:I

    int-to-float v7, v7

    move/from16 v29, v7

    move-object/from16 v9, v28

    invoke-interface {v9, v7}, LX/0d4D;->H4W(F)I

    move-result v27

    iget v7, v4, LX/0FE5;->A01:I

    int-to-float v9, v7

    move-object/from16 v7, v28

    invoke-interface {v7, v9}, LX/0d4D;->H4W(F)I

    move-result v10

    move-object/from16 v7, v19

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v7, v27

    invoke-static {v0, v7, v10, v9}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_12

    :cond_11
    new-instance v9, LX/0ba7;

    move/from16 v11, v27

    move-object/from16 v7, v19

    invoke-direct {v9, v7, v11, v10, v2}, LX/0ba7;-><init>(Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v27

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v7

    invoke-static {v0, v9, v10, v7}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v7, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v20

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v20, LX/0ba7;

    move-object/from16 v14, v20

    move/from16 v11, v27

    move/from16 v7, v22

    invoke-direct {v14, v9, v11, v10, v7}, LX/0ba7;-><init>(Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v20, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0bPh;->A01:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v10, v25

    move-object/from16 v7, v30

    invoke-interface {v7, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    move/from16 v7, v27

    invoke-static {v0, v11, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_16

    :cond_15
    new-instance v10, LX/0qgv;

    move/from16 v14, v27

    move/from16 v7, v22

    invoke-direct {v10, v11, v14, v7}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    new-instance v14, LX/0bzu;

    move/from16 v7, v22

    invoke-direct {v14, v10, v7}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v15

    invoke-virtual {v4}, LX/0FE5;->A00()Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-boolean v7, v4, LX/0FE5;->A0M:Z

    if-eqz v7, :cond_1d

    const v7, -0x614b47f2

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v24

    invoke-static {v0, v11, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_17

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_18

    :cond_17
    new-instance v14, LX/0SVW;

    move/from16 v7, v23

    invoke-direct {v14, v11, v9, v7}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    const/16 v7, 0x8

    new-instance v10, LX/0G68;

    invoke-direct {v10, v14, v7}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, v24

    invoke-static {v7, v10}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v15, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1a

    :cond_19
    new-instance v10, LX/0UQT;

    move/from16 v7, v22

    invoke-direct {v10, v13, v7}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v14, v10}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v7, v21

    invoke-static {v12, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_1c

    :cond_1b
    new-instance v12, LX/0SXR;

    move-object/from16 v7, p4

    invoke-direct {v12, v5, v7, v2}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v12}, LX/0bPh;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    new-instance v10, LX/0bzu;

    move/from16 v7, v23

    invoke-direct {v10, v11, v7}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v10

    const-string v7, "header_bar"

    invoke-static {v10, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v37, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v7, -0x6149abbe

    invoke-static {v0, v3, v7, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_6

    :cond_1e
    const v5, -0x617e0112

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1f

    const/16 v5, 0x9

    invoke-static {v0, v5}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v6

    :cond_1f
    invoke-static {v3, v6, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    goto/16 :goto_5

    :cond_20
    const/16 v39, 0x0

    sget-object v31, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    sget-object v38, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_21
    move-object/from16 v7, v37

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v36, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v36

    invoke-static {v0, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v11, v15, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v35

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v34

    sget-object v33, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v11, v33

    move-object/from16 v10, v24

    move-object/from16 v7, v31

    invoke-virtual {v11, v7, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    const/16 v47, 0x0

    const/16 v32, 0x0

    move/from16 v12, v39

    move/from16 v11, v32

    invoke-static {v13, v12, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static/range {v40 .. v40}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    sget-object v31, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v10, v31

    invoke-static {v11, v0, v10, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v37

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v36

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v35

    invoke-static {v0, v14, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v34

    invoke-static {v0, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, p5

    iget-boolean v7, v7, LX/0HTi;->A0B:Z

    if-eqz v7, :cond_2f

    const v7, 0x18e6a1aa

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v10

    iget-object v7, v4, LX/0FE5;->A0G:LX/0GpT;

    iget v7, v7, LX/0GpT;->A00:I

    invoke-virtual {v10, v0, v7, v2}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object v46

    iget v7, v4, LX/0FE5;->A00:I

    invoke-static {v0, v7}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    iget-boolean v7, v4, LX/0FE5;->A0P:Z

    const/high16 v10, 0x42400000    # 48.0f

    if-eqz v7, :cond_22

    const/high16 v10, 0x42100000    # 36.0f

    :cond_22
    move-object/from16 v7, v24

    invoke-static {v7, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const-string v7, "header_close_button"

    invoke-static {v10, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v10, v7, 0x70

    move-object/from16 v7, v19

    invoke-static {v0, v11, v4, v7, v10}, LX/0bPh;->A01(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v50

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_23

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_24

    :cond_23
    const/4 v7, 0x3

    invoke-static {v0, v6, v7}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x6

    move-object/from16 v49, v0

    move-object/from16 v51, v4

    move-object/from16 v52, v47

    move-object/from16 v53, v7

    move/from16 v55, v2

    invoke-static/range {v49 .. v55}, LX/0bPh;->A02(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v12

    iget-boolean v11, v4, LX/0FE5;->A0P:Z

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v11, :cond_25

    const/high16 v7, 0x41000000    # 8.0f

    :cond_25
    invoke-static {v12, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v7, v19

    invoke-static {v0, v11, v4, v7, v10}, LX/0bPh;->A00(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v45

    const/16 v49, 0x8

    const/16 v50, 0x30

    move-object/from16 v43, v0

    move-object/from16 v44, p2

    move/from16 v51, v2

    invoke-static/range {v43 .. v51}, LX/0bPh;->A06(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/04rF;Ljava/lang/String;IIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v18, :cond_2d

    const v7, 0x746ae22b

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0bPh;->A00:LX/06Jm;

    invoke-static {v0, v7}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v7

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v12, 0x180

    if-eqz v7, :cond_2e

    const v7, 0x18f1c79a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, p5

    iget-boolean v11, v7, LX/0HTi;->A09:Z

    new-instance v10, LX/1Oqk;

    move-object/from16 v48, v10

    move/from16 v49, v2

    move-object/from16 v50, v4

    move-object/from16 v51, v6

    move-object/from16 v52, v7

    move-object/from16 v53, p2

    invoke-direct/range {v48 .. v53}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x7a3ddf57

    invoke-static {v0, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    move-object/from16 v7, v19

    invoke-static {v0, v7, v10, v12, v11}, LX/0bPh;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move/from16 v7, v22

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v33

    move-object/from16 v10, v38

    move-object/from16 v7, v24

    invoke-virtual {v11, v10, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v12, v39

    move/from16 v11, v32

    invoke-static {v13, v11, v11, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static/range {v40 .. v40}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    move-object/from16 v10, v31

    invoke-static {v11, v0, v10, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v37

    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v36

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v35

    invoke-static {v0, v14, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v34

    invoke-static {v0, v10, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v45

    move-object/from16 v7, p5

    iget-object v14, v7, LX/0HTi;->A03:LX/0F1i;

    if-eqz v14, :cond_2c

    iget-boolean v7, v7, LX/0HTi;->A0C:Z

    if-eqz v7, :cond_2c

    iget-boolean v7, v14, LX/0F1i;->A05:Z

    move-object v10, v14

    if-nez v7, :cond_26

    :goto_9
    const/4 v10, 0x0

    :cond_26
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_27

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v7, LX/049p;

    invoke-direct {v7, v11}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/049p;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/049p;->A0E(Ljava/lang/Object;)V

    invoke-static {v0, v3, v13, v10}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_28

    if-ne v11, v13, :cond_29

    :cond_28
    const/4 v11, 0x3

    invoke-static {v0, v12, v10, v11}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v11

    :cond_29
    invoke-static {v0, v11}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez v10, :cond_2a

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :goto_a
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    goto :goto_b

    :cond_2b
    const/4 v11, 0x0

    goto :goto_a

    :cond_2c
    const/4 v14, 0x0

    goto :goto_9

    :cond_2d
    const v7, 0x18f1680a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2e
    const v7, 0x18f9d0be

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2f
    const v7, 0x18f04f3e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :goto_b
    :try_start_0
    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v31

    goto/16 :goto_c

    :cond_30
    if-eqz v6, :cond_32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v5, :cond_31

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v16

    :cond_31
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_32
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_38

    move-object/from16 v3, p5

    iget-object v7, v3, LX/0HTi;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0ahD;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x547e88d8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_33
    const/4 v3, 0x0

    invoke-static {v0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v4, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_34

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_36

    :cond_34
    invoke-static {v4, v7}, LX/0ahD;->A00(LX/0FE5;Ljava/lang/Integer;)[I

    move-result-object v12

    aget v5, v12, v2

    int-to-long v5, v5

    invoke-static {v5, v6}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    sget-object v8, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v8, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    aget v5, v12, v22

    int-to-long v5, v5

    invoke-static {v5, v6}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    invoke-static {v8, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    aget v5, v12, v23

    int-to-long v5, v5

    invoke-static {v5, v6}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    invoke-static {v8, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const/4 v5, 0x3

    aget v5, v12, v5

    int-to-long v5, v5

    invoke-static {v5, v6}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    invoke-static {v8, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    if-eqz v7, :cond_35

    const/4 v3, 0x1

    :cond_35
    invoke-static {v8, v3}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    new-instance v8, LX/0ESu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0ESu;->A00:LX/0RU1;

    iput-object v9, v8, LX/0ESu;->A03:LX/0RU1;

    iput-object v11, v8, LX/0ESu;->A02:LX/0RU1;

    iput-object v5, v8, LX/0ESu;->A04:LX/0RU1;

    iput-object v3, v8, LX/0ESu;->A01:LX/0RU1;

    invoke-static {v0, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    check-cast v8, LX/0ESu;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x548c491b

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_37
    const v3, -0xe001

    and-int/2addr v1, v3

    :cond_38
    if-eqz v13, :cond_8

    sget-object v30, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :goto_c
    invoke-static {v12, v15, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_4c

    invoke-virtual {v7}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v7}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v7}, LX/049p;->A0F()Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_3a
    const v5, -0x6552d9cc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-eqz v31, :cond_4b

    sget-object v42, LX/049v;->A00:LX/049v;

    :goto_d
    if-eqz v31, :cond_4a

    sget-object v43, LX/04E3;->A00:LX/04E3;

    :goto_e
    new-instance v11, LX/1OkA;

    move-object/from16 v48, v11

    move/from16 v49, v2

    move-object/from16 v50, v14

    move-object/from16 v51, v10

    move-object/from16 v52, v19

    move-object/from16 v53, v6

    move-object/from16 v54, p2

    move-object/from16 v55, v8

    move-object/from16 p0, v4

    invoke-direct/range {v48 .. v56}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x6527305a

    invoke-static {v0, v11, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v49

    const v50, 0x1b0006

    const-string v48, "featureButtonPresence"

    move-object/from16 v46, v0

    move/from16 v51, v23

    move-object/from16 v44, v7

    invoke-static/range {v42 .. v51}, LX/04H3;->A02(LX/049v;LX/04E3;LX/049p;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v0}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v7

    iget-object v5, v4, LX/0FE5;->A0G:LX/0GpT;

    iget v5, v5, LX/0GpT;->A07:I

    invoke-virtual {v7, v0, v5, v2}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object v46

    iget v5, v4, LX/0FE5;->A0A:I

    invoke-static {v0, v5}, LX/0bPh;->A05(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    iget-boolean v5, v4, LX/0FE5;->A0P:Z

    const/high16 v7, 0x42400000    # 48.0f

    if-eqz v5, :cond_3b

    const/high16 v7, 0x42100000    # 36.0f

    :cond_3b
    move-object/from16 v5, v24

    invoke-static {v5, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const-string v5, "header_overflow_button"

    invoke-static {v7, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v10, v5, 0x70

    move-object/from16 v5, v19

    invoke-static {v0, v7, v4, v5, v10}, LX/0bPh;->A01(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v35

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3c

    if-ne v7, v13, :cond_3d

    :cond_3c
    const/4 v5, 0x4

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v6, v5}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_3e

    if-ne v5, v13, :cond_3f

    :cond_3e
    const/4 v5, 0x5

    invoke-static {v0, v6, v5}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move/from16 v39, v23

    move/from16 v40, v2

    invoke-static/range {v34 .. v40}, LX/0bPh;->A02(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v11

    iget-boolean v7, v4, LX/0FE5;->A0P:Z

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v7, :cond_40

    const/high16 v5, 0x41000000    # 8.0f

    :cond_40
    invoke-static {v11, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v5, v19

    invoke-static {v0, v7, v4, v5, v10}, LX/0bPh;->A00(LX/1aPl;LX/067b;LX/0FE5;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v45

    const/16 v49, 0x8

    const/16 v50, 0x30

    move-object/from16 v43, v0

    move-object/from16 v44, p2

    move/from16 v51, v2

    invoke-static/range {v43 .. v51}, LX/0bPh;->A06(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/04rF;Ljava/lang/String;IIZ)V

    move/from16 v5, v22

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v33

    move-object/from16 v5, v25

    invoke-virtual {v7, v11, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v5, v27

    invoke-static {v0, v9, v5}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_41

    if-ne v12, v13, :cond_42

    :cond_41
    new-instance v12, LX/0T5G;

    move/from16 v7, v27

    move/from16 v5, v22

    invoke-direct {v12, v9, v7, v5}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v11, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/high16 v7, 0x42c00000    # 96.0f

    move/from16 v5, v32

    invoke-static {v11, v7, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_43

    if-ne v5, v13, :cond_44

    :cond_43
    const/4 v5, 0x6

    invoke-static {v0, v6, v5}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v5

    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v5}, LX/0bPh;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v35

    new-instance v11, LX/1Nsj;

    move-object/from16 v7, p5

    move/from16 v5, v22

    invoke-direct {v11, v7, v4, v5}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x2bcedaf8

    invoke-static {v0, v11, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    new-instance v7, LX/1Npf;

    move-object/from16 v48, v7

    move/from16 v49, v22

    move-object/from16 v50, p2

    move-object/from16 v51, p5

    move-object/from16 v52, p3

    move-object/from16 v53, v19

    move-object/from16 v54, p1

    move-object/from16 v55, v4

    move-object/from16 p0, v6

    invoke-direct/range {v48 .. v56}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x36516939

    invoke-static {v0, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const/16 v39, 0xd80

    move-object/from16 v36, v20

    invoke-static/range {v34 .. v40}, LX/0bPh;->A0D(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V

    if-nez v18, :cond_49

    const v6, 0x4c0ffb51    # 3.774394E7f

    move-object/from16 v5, v26

    invoke-static {v0, v5, v6}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d4D;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v6, v5}, LX/0d4D;->Hqo(F)F

    move-result v6

    move-object/from16 v5, v25

    invoke-static {v5, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v11, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v33

    invoke-virtual {v5, v11, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v5, v4, LX/0FE5;->A0J:LX/0aug;

    iget v5, v5, LX/0aug;->A02:I

    int-to-long v5, v5

    shl-long v5, v5, v21

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v7, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    const-string v5, "header_divider"

    invoke-static {v6, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x4c1e8cc3    # 4.1562892E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v33

    move-object/from16 v5, v24

    invoke-virtual {v6, v11, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v5, v27

    invoke-static {v0, v9, v5}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    if-ne v6, v13, :cond_46

    :cond_45
    new-instance v6, LX/0T5G;

    move/from16 v11, v27

    move/from16 v5, v23

    invoke-direct {v6, v9, v11, v5}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v32

    and-int/lit8 v35, v1, 0xe

    or-int v35, v35, v10

    move-object/from16 v31, v0

    move-object/from16 v33, p5

    move-object/from16 v34, v4

    move/from16 v36, v2

    invoke-static/range {v31 .. v36}, LX/0bPh;->A0A(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    move-object/from16 v2, p5

    iget-object v2, v2, LX/0HTi;->A02:LX/0X9y;

    if-eqz v2, :cond_47

    invoke-static {v9}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    move-object/from16 v2, v28

    invoke-interface {v2, v5}, LX/0d4D;->Hqp(I)F

    move-result v29

    :cond_47
    and-int/lit8 v37, v1, 0xe

    or-int v37, v37, v10

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v37, v37, v1

    const/16 v38, 0x10

    move-object/from16 v31, v0

    move-object/from16 v32, v47

    move-object/from16 v33, p5

    move-object/from16 v34, v4

    move-object/from16 v35, p4

    move/from16 v36, v29

    invoke-static/range {v31 .. v38}, LX/0bIg;->A01(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;FII)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x6f77bc34    # -5.3747E-29f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_48
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1Ntz;

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v30

    move-object v6, v8

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move/from16 v9, v17

    move/from16 v10, v41

    move/from16 v11, v23

    invoke-direct/range {v2 .. v11}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_49
    const v5, 0x4c15be9a    # 3.925463E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x4c222bfa    # 4.251236E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_10

    :cond_4a
    sget-object v11, LX/04D7;->A02:LX/1XAE;

    const/16 v5, 0x12c

    invoke-static {v11, v5, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v15

    const v5, 0x3dcccccd    # 0.1f

    sget-wide v11, LX/04rB;->A01:J

    invoke-static {v15, v5, v11, v12}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v43

    goto/16 :goto_e

    :cond_4b
    sget-object v11, LX/04D7;->A02:LX/1XAE;

    const/16 v5, 0x12c

    invoke-static {v11, v5, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v15

    const v5, 0x3dcccccd    # 0.1f

    sget-wide v11, LX/04rB;->A01:J

    invoke-static {v15, v5, v11, v12}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v42

    goto/16 :goto_d

    :cond_4c
    if-eqz v14, :cond_4d

    const v5, -0x6543ab2c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v8, LX/0ESu;->A01:LX/0RU1;

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v55

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/high16 v54, 0x180000

    or-int v54, v54, v5

    move-object/from16 v48, v0

    move-object/from16 v49, p2

    move-object/from16 v50, v14

    move-object/from16 v51, v4

    move-object/from16 v52, v19

    move-object/from16 v53, v6

    move/from16 p0, v22

    invoke-static/range {v48 .. v56}, LX/0bPh;->A08(LX/1aPl;LX/0RU1;LX/0F1i;LX/0FE5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_4d
    if-eqz v18, :cond_4e

    const v5, -0x653ef381

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, p5

    iget-boolean v11, v5, LX/0HTi;->A0A:Z

    new-instance v7, LX/1Oqk;

    move-object/from16 v34, v7

    move/from16 v35, v22

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, p2

    invoke-direct/range {v34 .. v39}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x2bbf861

    invoke-static {v0, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v7, 0x180

    move-object/from16 v5, v19

    invoke-static {v0, v5, v10, v7, v11}, LX/0bPh;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_4e
    const v5, -0x653676b8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v24}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_4f
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_50
    move/from16 v1, v17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v15, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A0D(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;II)V
    .locals 14

    move-object v10, p1

    move-object/from16 v8, p3

    move-object/from16 v11, p2

    const v0, -0x1f53d0ef

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v12, p5

    if-eqz v5, :cond_e

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v3, :cond_6

    sget-object v8, LX/0YrF;->A00:LX/1aXn;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15e7140e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    filled-new-array {v9, v8}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0bpY;

    invoke-direct {v1, v11}, LX/0bpY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0aYn;

    invoke-static {v2}, LX/0HzV;->A00(Ljava/util/List;)LX/03eN;

    move-result-object v7

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, LX/0HzW;

    invoke-direct {v6, v1}, LX/0HzW;-><init>(LX/0aYn;)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_f
    move v1, v12

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/03eN;->A0F(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5296896e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 p0, 0x3

    new-instance v7, LX/0dS7;

    invoke-direct/range {v7 .. v14}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/0HTi;LX/0FE5;I)V
    .locals 13

    const v0, 0x1d489471

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78184a89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0FIE;->A00(LX/0HTi;)Ljava/lang/Float;

    move-result-object p0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget v0, p2, LX/0FE5;->A0B:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v6, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    invoke-static {v6, p0, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    iget-object v10, p2, LX/0FE5;->A0J:LX/0aug;

    iget v0, v10, LX/0aug;->A0E:I

    int-to-long v0, v0

    const/16 p3, 0x20

    shl-long v0, v0, p3

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "header_progress_bar_track"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v6, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result p1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v2, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, v11, v2, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v12, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    iget v0, v10, LX/0aug;->A0D:I

    int-to-long v0, v0

    shl-long v0, v0, p3

    invoke-static {v2, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "header_progress_bar"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xb7bfa28

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    invoke-static {v1, v4, v5, v3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 9

    const v0, 0x5bcb10b9

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p3, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c1888ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p4}, LX/0BQa;->A02(I)F

    move-result v6

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/4 v5, 0x0

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v3

    const/16 v7, 0xc00

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v3

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v0, 0xc

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v3, v0}, LX/0SRY;-><init>(LX/0RU1;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v5, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0RU1;

    if-nez p4, :cond_7

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1251ef60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    new-instance v8, LX/0dRd;

    invoke-direct {v8, p0, v0, p1, p2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/1aXn;

    iput-object v8, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v3, p1, v0}, LX/0SVW;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v4, p2, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x60aade29

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 p1, 0x2

    new-instance v8, LX/1Nvh;

    invoke-direct/range {v8 .. v13}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_c
    move v2, p3

    goto/16 :goto_0
.end method

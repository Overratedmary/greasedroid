.class public final LX/0qTy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qTy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qTy;->A00:LX/0qTy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)LX/0Hd4;
    .locals 9

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a001d1e14L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_3

    const v0, 0x7f070085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_1

    move v7, v6

    move v0, v6

    :goto_0
    float-to-int v3, v7

    float-to-int v2, v0

    const/4 v1, 0x1

    invoke-static {p2, v3, v2, v1}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    float-to-int v2, v6

    float-to-int v1, v5

    invoke-static {v2, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    const v1, 0x7f04081b

    invoke-static {p1, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    sub-float/2addr v6, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    sub-float/2addr v5, v0

    div-float/2addr v5, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v6, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_1
    new-instance v1, LX/0Hd4;

    invoke-direct {v1, v4, p2}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p1}, LX/0E7E;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0332;->A01(F)V

    return-object v1

    :cond_1
    div-float v0, v6, v5

    cmpl-float v0, v7, v0

    if-lez v0, :cond_2

    div-float v0, v6, v7

    move v7, v6

    goto :goto_0

    :cond_2
    mul-float/2addr v7, v5

    move v0, v5

    goto :goto_0

    :cond_3
    const v0, 0x7f07005c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v2, v0

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {p2, v3, v2, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v1, v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    move v2, v3

    move v3, v1

    goto :goto_2
.end method

.method public static final A01(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111360004623dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v14, 0x0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a001f1e15L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 p1, p5

    if-nez v9, :cond_5

    invoke-static {v10}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f131978

    if-eqz v1, :cond_0

    const v0, 0x7f131a73

    :cond_0
    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v3}, LX/0T94;->A0n(Z)V

    const v0, 0x7f131979

    if-eqz v1, :cond_1

    const v0, 0x7f131a74

    :cond_1
    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f131976

    if-eqz v1, :cond_2

    const v2, 0x7f131a72

    :cond_2
    const/16 v0, 0x10

    new-instance v1, LX/0HZ2;

    invoke-direct {v1, v8, v0}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f131977

    const/4 v0, 0x6

    new-instance v1, LX/0HZL;

    invoke-direct {v1, v5, v6, v0}, LX/0HZL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz v7, :cond_3

    sget-object v0, LX/0qTy;->A00:LX/0qTy;

    invoke-direct {v0, v10, v7, v6}, LX/0qTy;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)LX/0Hd4;

    move-result-object v14

    :cond_3
    invoke-virtual {v4, v14}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catch_0
    :cond_4
    return-void

    :cond_5
    if-eqz v7, :cond_a

    sget-object v0, LX/0qTy;->A00:LX/0qTy;

    invoke-direct {v0, v10, v7, v6}, LX/0qTy;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)LX/0Hd4;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    if-eqz v0, :cond_9

    new-instance v15, LX/0aOe;

    invoke-direct {v15, v0}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const v0, 0x7f131978

    if-eqz v1, :cond_6

    const v0, 0x7f131a73

    :cond_6
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f131979

    if-eqz v1, :cond_7

    const v0, 0x7f131a74

    :cond_7
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f131976

    if-eqz v1, :cond_8

    const v0, 0x7f131a72

    :cond_8
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x545

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v8, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v0, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const v0, 0x7f131977

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x38

    new-instance v1, LX/0qil;

    invoke-direct {v1, v5, v6, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v1, 0x1b5

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    move-object/from16 p0, v0

    move/from16 p2, v3

    invoke-static/range {v10 .. v23}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_9
    move-object v15, v14

    goto :goto_1

    :cond_a
    move-object v0, v14

    goto :goto_0
.end method

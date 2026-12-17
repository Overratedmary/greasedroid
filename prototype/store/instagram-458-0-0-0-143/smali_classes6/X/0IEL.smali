.class public final LX/0IEL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IEL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IEL;->A00:LX/0IEL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;
    .locals 15

    const/4 v14, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x0

    move-object v3, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 p0, p9

    if-nez p2, :cond_1

    if-nez p9, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700183ee7L    # 3.0338550699931665E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v1, v3

    move-object v2, v6

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move v7, v12

    move v8, v11

    invoke-static/range {v1 .. v8}, LX/0IEL;->A02(Landroid/content/Context;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;II)LX/06Wt;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v9, p5

    move/from16 v13, p8

    move-object v10, v6

    invoke-static/range {v3 .. v15}, LX/0IEL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v6, p3

    move v7, p4

    move-object v4, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0IEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;II)LX/06Wt;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v7, p3

    if-nez p3, :cond_0

    const/16 v18, 0x1

    :cond_0
    sget-object v4, LX/0IEo;->A03:LX/0IEo;

    const v0, 0x7f0600ad

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v0, 0x7f0600b1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const/16 v16, 0x9e

    const/4 v13, 0x0

    move-object v11, v1

    move v12, v13

    invoke-static/range {v11 .. v16}, LX/0DTG;->A01(Landroid/content/Context;IIIII)LX/0IEz;

    move-result-object v2

    const/4 v9, 0x0

    sget-object v3, LX/05AF;->A05:LX/05AF;

    const/4 v15, 0x1

    new-instance v0, LX/06Wt;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v13

    invoke-direct/range {v0 .. v19}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;
    .locals 20

    move-object/from16 v13, p6

    const/4 v0, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x7f0600ad

    const v3, 0x7f0600b1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    if-nez p6, :cond_0

    move-object v13, v1

    :cond_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    move/from16 v6, p8

    move/from16 v5, p9

    invoke-static {v1, v5, v6, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v9

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v19

    new-instance v6, LX/0IEN;

    move-object/from16 v10, p2

    move-object/from16 v15, p5

    move-object/from16 v14, p7

    move/from16 p0, p10

    move/from16 p1, p11

    move/from16 p2, p12

    move-object/from16 v16, v12

    move/from16 v17, v2

    invoke-direct/range {v6 .. v22}, LX/0IEN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IEM;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, LX/0Ddb;->A07:I

    if-eq v0, v1, :cond_1

    iput v1, v6, LX/0Ddb;->A07:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)Landroid/graphics/drawable/Drawable;
    .locals 14

    move-object/from16 v4, p3

    invoke-virtual {v4}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v6, p1

    move-object/from16 v8, p2

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700183ee7L    # 3.0338550699931665E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/075q;->A01()F

    move-result v5

    iget v2, v4, LX/075q;->A01:F

    iget v0, v4, LX/075q;->A00:F

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v5, v2, v0}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v1

    iget-object v0, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/075q;->A0m:Ljava/lang/String;

    iget v12, v1, LX/0IEM;->A02:I

    iget v13, v1, LX/0IEM;->A00:I

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/0IEL;->A02(Landroid/content/Context;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;II)LX/06Wt;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move/from16 v0, p4

    invoke-virtual {p0, p1, v8, v4, v0}, LX/0IEL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)LX/0IEN;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;Z)LX/0IEN;
    .locals 21

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object/from16 v4, p3

    iget-object v0, v4, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/075q;->A0J:LX/075q;

    iget v1, v4, LX/075q;->A00:F

    iget v0, v4, LX/075q;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    if-nez v2, :cond_3

    const/4 v2, -0x1

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0KEm;->A00(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    const/4 v8, 0x0

    if-gt v0, v2, :cond_2

    if-gt v2, v1, :cond_2

    iget-object v0, v4, LX/075q;->A0J:LX/075q;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    iget-object v11, v4, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v4, LX/075q;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v12, v4, LX/075q;->A0j:Ljava/lang/String;

    iget-object v13, v4, LX/075q;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v10

    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v4}, LX/075q;->A01()F

    move-result v3

    iget v2, v4, LX/075q;->A01:F

    iget v0, v4, LX/075q;->A00:F

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v3, v2, v0}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v7

    const v0, 0x7f0600ad

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f0600b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    new-instance v4, LX/0IEN;

    move-object/from16 v6, p2

    move/from16 v18, p4

    invoke-direct/range {v4 .. v20}, LX/0IEN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IEM;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-object v4

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    iget v1, v2, LX/075q;->A01:F

    iget v0, v2, LX/075q;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/06Wt;

    if-eqz v0, :cond_0

    check-cast p1, LX/06Wt;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06Wt;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Wt;->A09()V

    :cond_0
    return-void
.end method

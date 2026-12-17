.class public abstract LX/0IcM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)LX/0KnR;
    .locals 23

    const/16 v16, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v13}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    move-object/from16 v9, p1

    move-object/from16 v0, p5

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0x9e

    move-object/from16 v4, p0

    move/from16 v17, p9

    move-object v14, v4

    move/from16 v15, v16

    move/from16 v18, v17

    invoke-static/range {v14 .. v19}, LX/0DTG;->A01(Landroid/content/Context;IIIII)LX/0IEz;

    move-result-object v5

    sget-object v6, LX/05AF;->A09:LX/05AF;

    new-instance v8, LX/0KpX;

    move-object/from16 v0, p4

    invoke-direct {v8, v0, v1}, LX/0KpX;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0IEo;->A03:LX/0IEo;

    new-instance v10, LX/0KAM;

    move/from16 p1, p12

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 p0, v15

    move/from16 p2, v15

    invoke-direct/range {v17 .. v25}, LX/0KAM;-><init>(LX/05bA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v3, LX/06Wt;

    move-object/from16 v11, p3

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v22, p11

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v18, v1

    invoke-direct/range {v3 .. v22}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    if-nez p10, :cond_0

    invoke-virtual {v3}, LX/06Wt;->A08()V

    :cond_0
    new-instance v1, LX/0KnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KnR;->A01:LX/06Wt;

    iput-object v2, v1, LX/0KnR;->A02:Ljava/lang/String;

    move/from16 v0, p6

    iput v0, v1, LX/0KnR;->A00:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v12
.end method

.class public abstract LX/0JvL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 28

    const-string v27, "avatar_power_up"

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    invoke-static {v2, v5, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v14}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v12, p3

    move/from16 v15, p4

    move/from16 p3, p5

    if-eqz v0, :cond_1

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b27001b3ee9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x31

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v1, v3}, LX/0D2Z;-><init>(LX/01vk;I)V

    new-instance v3, LX/0HCm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HCm;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0HCm;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0HCm;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v9, LX/0KpX;

    invoke-direct {v9, v3, v0}, LX/0KpX;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0IEo;->A03:LX/0IEo;

    new-instance v11, LX/0KAM;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 p0, v2

    invoke-direct/range {v20 .. v28}, LX/0KAM;-><init>(LX/05bA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    sget-object v7, LX/05AF;->A05:LX/05AF;

    new-instance v4, LX/06Wt;

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v4 .. v23}, LX/06Wt;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05AF;LX/0IEo;LX/0qHg;Lcom/instagram/common/session/UserSession;LX/0KAM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz p5, :cond_0

    invoke-virtual {v4, v6, v6}, LX/06Wt;->A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v4}, LX/06Wt;->A08()V

    new-instance v1, LX/0Aap;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v1, LX/0Aap;->A00:LX/06Wt;

    iput-object v3, v1, LX/0Aap;->A01:LX/0HCm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_1
    if-eqz p5, :cond_2

    const/16 v23, 0x0

    :goto_1
    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v19

    move/from16 p4, v2

    invoke-static/range {v20 .. v32}, LX/0IEL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p0, LX/0Aap;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Aap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Aap;->A00()V

    :cond_0
    return-void
.end method

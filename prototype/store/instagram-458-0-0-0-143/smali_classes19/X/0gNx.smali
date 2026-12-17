.class public abstract LX/0gNx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Btz;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Btz;->A03:LX/0Btz;

    sput-object v0, LX/0gNx;->A00:LX/0Btz;

    const-string v1, "META_AI_APP_IMAGINE_VIDEO"

    const-string v0, "META_AI_APP_ANIMATE_VIDEO"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gNx;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)I
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1600015483L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081487

    return v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0B:LX/06ND;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f081172

    return v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fc8;LX/0QYe;Ljava/lang/String;IZ)V
    .locals 36

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static/range {p3 .. p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    iget-boolean v0, v6, LX/0fc8;->A0E:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    move-object/from16 v9, p0

    if-eqz p2, :cond_3

    iget-object v8, v6, LX/0fc8;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v3, 0x810c60000e4706L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://www.meta.ai/media/preset/"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "?utm_campaign=ig_story_try_preset_on_meta_ai_sticker"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135b8f

    :goto_0
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f08116d

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v14, p5

    move/from16 v17, v1

    move-object v10, v5

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0gec;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0KIw;

    move-result-object p0

    const/4 v6, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/040E;->A03:LX/040E;

    const/high16 v3, 0x3f000000    # 0.5f

    const v0, 0x3f59999a    # 0.85f

    new-instance v7, LX/0HKy;

    invoke-direct {v7, v3, v0}, LX/0HKy;-><init>(FF)V

    const-string v14, "StickerOverlayController"

    sget-object v0, LX/0FO0;->A1G:LX/0FO0;

    const-string v3, "remix_with_vibes"

    new-instance v0, LX/075q;

    invoke-direct {v0}, LX/075q;-><init>()V

    iput-object v3, v0, LX/075q;->A0X:Ljava/lang/String;

    filled-new-array {v0}, [LX/075q;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/0IEn;->A0w:LX/0IEn;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v4, v3, v5}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v21, 0x6

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    const/16 p6, 0x18

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v6

    invoke-static/range {p0 .. p6}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, v6, LX/0fc8;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0fc8;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-wide v3, 0x810c6000084703L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, v6, LX/0fc8;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0fc8;->A07:Ljava/lang/String;

    iget-object v4, v6, LX/0fc8;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://meta.ai/create"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "prompt_id"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "remix"

    const-string v4, "true"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "upsell_vibes"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    const v0, 0x7f135b44

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, p6

    invoke-static {v5, v0}, LX/0gNx;->A00(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto/16 :goto_1

    :cond_4
    const-wide v3, 0x810c60000d4705L

    move-object v8, v7

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0gNx;->A01:Ljava/util/Set;

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v3, 0x810c6000104708L

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v0, v6, LX/0fc8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v6, "https://www.meta.ai/media/preset/"

    const/4 v4, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0Frb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v3, v3, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    const-string v12, "https://meta.ai/media?tab=presets&utm_campaign=ig_story_create_on_meta_ai_sticker"

    :goto_3
    const v0, 0x7f1359ba

    goto/16 :goto_0
.end method

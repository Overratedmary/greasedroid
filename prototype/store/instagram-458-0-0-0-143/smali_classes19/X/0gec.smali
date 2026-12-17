.class public abstract LX/0gec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "link_sticker_black_white"

    const-string v2, "link_sticker_hero"

    const-string v1, "link_sticker_default"

    const-string v0, "link_sticker_subtle"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gec;->A00:Ljava/util/List;

    const-string v1, "link_sticker_refresh_default"

    const-string v0, "link_sticker_refresh_transparent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gec;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KIw;
    .locals 31

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move-object/from16 v30, p5

    move-object/from16 v1, p6

    move/from16 v15, p7

    move/from16 v22, p9

    if-nez p1, :cond_1

    if-nez p9, :cond_1

    if-nez p6, :cond_1

    if-eqz p8, :cond_1

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81148900027397L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, p4

    move/from16 p0, v15

    invoke-static/range {v26 .. v31}, LX/0gec;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0KIw;

    move-result-object v10

    :cond_0
    return-object v10

    :cond_1
    const/4 v8, 0x0

    const-string p2, "web"

    new-instance v23, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p3, v8

    invoke-direct/range {v23 .. v35}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v2

    const-string v0, "legacy"

    new-instance v9, LX/07Z3;

    invoke-direct {v9, v2, v0}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    sget-object v0, LX/0gec;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v4, LX/03W8;

    move-object v11, v8

    move-object v13, v8

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v23, v16

    invoke-direct/range {v4 .. v23}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    new-instance v10, LX/0KIw;

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v3

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v9, v10, LX/0KIw;->A03:LX/0LgC;

    if-eqz p6, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W8;

    iget-object v0, v0, LX/03W8;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v10, v0}, LX/0KIw;->A0A(I)V

    return-object v10
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0KIw;
    .locals 23

    const/4 v5, 0x0

    const-string v10, "web"

    new-instance v0, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v12, p3

    move-object/from16 v7, p4

    move-object v1, v5

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v1

    const-string v0, "refresh"

    new-instance v8, LX/07Z3;

    invoke-direct {v8, v1, v0}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    sget-object v0, LX/0gec;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/03W8;

    move-object/from16 v11, p2

    move/from16 v14, p5

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    new-instance v9, LX/0KIw;

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v2

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v8, v9, LX/0KIw;->A03:LX/0LgC;

    return-object v9
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0KIw;
    .locals 25

    const/4 v1, 0x0

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v23, p4

    move/from16 v14, p5

    move/from16 v15, p7

    if-nez p7, :cond_0

    if-nez p2, :cond_0

    if-eqz p6, :cond_0

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81148900027397L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v22, p3

    move/from16 v24, v14

    invoke-static/range {v19 .. v24}, LX/0gec;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0KIw;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    const-string p1, "web"

    new-instance v16, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 p0, v5

    move-object/from16 p2, v5

    invoke-direct/range {v16 .. v28}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/07YQ;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/07Z0;

    move-result-object v3

    const/16 v2, 0x155

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/07Z3;

    invoke-direct {v8, v3, v2}, LX/07Z3;-><init>(LX/07Z0;Ljava/lang/String;)V

    const/16 v2, 0x552

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/03W8;

    move/from16 v16, p8

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x164

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/03W8;

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa4

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/03W8;

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v13, "link_sticker_redesign_rainbow"

    new-instance v3, LX/03W8;

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa2

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/03W8;

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa5

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/03W8;

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa3

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/03W8;

    invoke-direct/range {v3 .. v22}, LX/03W8;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09GT;LX/07Z3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0KIw;

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move-object v13, v0

    move v14, v1

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v8, v2, LX/0KIw;->A03:LX/0LgC;

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)LX/0JTO;
    .locals 35

    const-string v15, "StickerOverlayController"

    const/16 v22, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v7, 0x0

    sget-object v10, LX/040E;->A04:LX/040E;

    const/high16 v0, -0x40800000    # -1.0f

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    div-float/2addr v3, v5

    div-float/2addr v2, v5

    const/4 v6, 0x0

    check-cast p1, LX/0KIw;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_0
    instance-of v1, v6, LX/03W8;

    if-eqz v1, :cond_1

    check-cast v6, LX/03W8;

    if-eqz v6, :cond_1

    iget-boolean v1, v6, LX/03W8;->A0m:Z

    if-ne v1, v4, :cond_1

    :goto_0
    const/high16 v19, -0x40800000    # -1.0f

    new-instance v6, LX/0JTO;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v12

    move-object/from16 v16, v7

    move/from16 v20, v19

    move/from16 v21, v0

    move/from16 v23, v4

    move/from16 v24, v22

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v4

    move/from16 v33, v22

    move/from16 v34, v22

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v6 .. v36}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    return-object v6

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81148900027397L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "refresh"

    :goto_0
    const-string v0, "refresh"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "link_sticker_refresh_default"

    const-string v0, "link_sticker_refresh_transparent"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "legacy"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FO0;->A0u:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

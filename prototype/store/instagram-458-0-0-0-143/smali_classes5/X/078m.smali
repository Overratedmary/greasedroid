.class public final LX/078m;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Ta1;
.implements LX/0rnx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0cgl;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0CMJ;

.field public A06:LX/078x;

.field public A07:LX/078b;

.field public A08:Ljava/util/Set;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/078m;->A07:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CMJ;->A00:Z

    :goto_1
    new-instance v2, LX/0CMJ;

    invoke-direct {v2, v1, v3, v0}, LX/0CMJ;-><init>(LX/06oj;LX/0Sml;Z)V

    :cond_0
    iput-object v2, p0, LX/078m;->A05:LX/0CMJ;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A1K(LX/0cgm;LX/0VCo;)V
    .locals 41

    const/16 v36, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/078m;->A06:LX/078x;

    iget-object v1, v0, LX/078x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMJ;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0CMJ;->A02:LX/06oj;

    const/4 v4, 0x0

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x5c74017a

    invoke-virtual {v6, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    if-eqz p2, :cond_4

    sget-object v10, LX/0DBV;->A00:LX/0DBV;

    iget-object v14, v0, LX/078x;->A03:LX/0C6e;

    iget-object v15, v0, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v13

    sget-object v12, LX/0DBX;->A0T:LX/0DBX;

    sget-object v11, LX/0DBn;->A0I:LX/0DBn;

    const v2, 0x1dd65b02

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v1, LX/0CMJ;->A01:Z

    invoke-static {v15}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v15}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const-string v17, ""

    move/from16 v18, v2

    invoke-virtual/range {v10 .. v20}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810498000a141cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v3, -0x7ea80dde

    invoke-virtual {v6, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0LOb;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x15

    new-instance v7, LX/0C2g;

    invoke-direct {v7, v5, v1, v3, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/02uq;->A00:LX/02uq;

    iget-object v5, v0, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v10, v0, LX/078x;->A00:Landroid/content/Context;

    const v6, 0x7f13161a

    invoke-static {v10, v6}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v6, 0x7f08131a

    invoke-virtual {v10, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0PaB;

    invoke-direct {v14, v4, v9, v1, v0}, LX/0PaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v0, LX/078x;->A00:Landroid/content/Context;

    const v9, 0x7f131617

    invoke-static {v6, v9}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v9, 0x7f080e83

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0ZfK;

    move-object/from16 v35, v14

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    invoke-direct/range {v35 .. v40}, LX/0ZfK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v6, v5, v11, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-object v6, v8, LX/0VCo;->A01:LX/02or;

    iget-object v5, v8, LX/0VCo;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v3, v1

    invoke-virtual {v6}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    const v0, 0x7f140352

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v7, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v5, v4, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_1
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Pki;

    invoke-direct {v2, v7}, LX/0Pki;-><init>(LX/0D6a;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8104980008141bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v0, LX/078x;->A01:Landroid/os/Handler;

    new-instance v2, LX/0aSy;

    invoke-direct {v2, v8, v1, v0}, LX/0aSy;-><init>(LX/0VCo;LX/0CMJ;LX/078x;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Nzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v35, v36

    move/from16 v37, v4

    invoke-static/range {v30 .. v37}, LX/078x;->A00(LX/0cgm;LX/0CMJ;LX/078x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final A1L(LX/0cgm;Lkotlin/jvm/functions/Function0;Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/078m;->A06:LX/078x;

    iget-object v0, v2, LX/078x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMJ;

    if-eqz v1, :cond_2

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P6l;

    iget-object v8, v2, LX/078x;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v2, LX/078x;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0CMJ;->A02:LX/06oj;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v13, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/06ot;->AA4:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    :goto_0
    iget-object v14, v3, LX/06ot;->A7x:Ljava/lang/String;

    sget-object v6, LX/00zB;->A00:LX/00zB;

    const-string v4, "itas-android"

    const v0, -0x5cb0537d

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0Bi5;

    invoke-direct {v0, v4}, LX/0Bi5;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/00zB;->A0e(LX/0Bi5;)Z

    move-result v17

    invoke-static {v5}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A0S(LX/00wH;)Z

    move-result v18

    iget-object v3, v3, LX/06ot;->A8F:Ljava/util/List;

    if-eqz v3, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v19, v0, 0x1

    const/4 v0, 0x0

    new-instance v10, LX/0Osq;

    move-object/from16 v3, p1

    invoke-direct {v10, v3, v1, v2, v0}, LX/0Osq;-><init>(LX/0cgm;LX/0CMJ;LX/078x;I)V

    move-object/from16 v15, p2

    move/from16 v20, p3

    invoke-virtual/range {v7 .. v20}, LX/0P6l;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0cgm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    :cond_2
    return-void

    :cond_3
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final A1M(LX/0cgm;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    iget-object v2, p0, LX/078m;->A06:LX/078x;

    iget-object v0, v2, LX/078x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nzx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, LX/078x;->A00(LX/0cgm;LX/0CMJ;LX/078x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_0
    return-void
.end method

.method public final ABo(LX/0ruo;)V
    .locals 1

    iget-object v0, p0, LX/078m;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final FKf(LX/04Ic;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/078m;->A05:LX/0CMJ;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/078m;->A00()V

    :cond_0
    iget-object v0, p0, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CMJ;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsVideoSubtitlesCuingMismatch"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Cue caught for wrong media id in NON-Litho impl"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/078m;->A07:LX/078b;

    invoke-virtual {v4}, LX/078b;->A1G()LX/011G;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CMJ;->A02:LX/06oj;

    iget-object v3, p0, LX/078m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BG;->A00(LX/06oj;)LX/01u1;

    move-result-object v2

    iget-boolean v0, v1, LX/011G;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1, v1}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/078m;->A05:LX/0CMJ;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0CMJ;->A00:Z

    :cond_3
    invoke-virtual {v4, v1}, LX/078b;->A1y(Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 2

    invoke-direct {p0}, LX/078m;->A00()V

    iget-object v1, p0, LX/078m;->A05:LX/0CMJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CMJ;->A00:Z

    :cond_0
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method

.method public final GwK(LX/0ruo;)V
    .locals 1

    iget-object v0, p0, LX/078m;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.class public final LX/01z7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8m;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01z7;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01z7;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Fp9(LX/0cgm;LX/0VCo;)V
    .locals 40

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01z7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v11, v1, LX/01z7;->A01:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x1

    new-instance v10, LX/0msy;

    invoke-direct {v10, v1, v7}, LX/0msy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v0, LX/03p3;->A09:LX/06rH;

    iget-object v2, v0, LX/06rH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2

    const/16 v3, 0x147

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DBV;

    iget-object v3, v0, LX/06rH;->A04:LX/06rG;

    iget-object v4, v3, LX/011B;->A00:LX/0Mar;

    iget-object v8, v0, LX/06rH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v15

    sget-object v14, LX/0DBX;->A0T:LX/0DBX;

    sget-object v13, LX/0DBn;->A0I:LX/0DBn;

    const-string/jumbo v5, "itas-android"

    const v3, -0x3329b6e8

    invoke-virtual {v2, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const v6, 0x1dd65b02

    invoke-interface {v3, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v3, v0, LX/06rH;->A01:Z

    invoke-static {v8}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v8}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    const-string v19, ""

    move-object/from16 v17, v8

    move/from16 v20, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v22}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810498000a141cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const v6, -0x22cbec17

    invoke-virtual {v2, v6, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0A2Q;

    invoke-direct {v6, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x31

    new-instance v4, LX/0C2g;

    invoke-direct {v4, v5, v2, v6, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/02uq;->A00:LX/02uq;

    invoke-static {v2}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v6, v0, LX/06rH;->A02:Landroid/content/Context;

    const v5, 0x7f13161a

    invoke-static {v6, v5}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f08131a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v17, 0x2

    new-instance v16, LX/0ZfK;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0ZfK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v7

    move/from16 v39, v1

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v0, LX/06rH;->A02:Landroid/content/Context;

    const v2, 0x7f131617

    invoke-static {v5, v2}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f080e83

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v2, 0x4

    new-instance v14, LX/0Klx;

    invoke-direct {v14, v0, v4, v2}, LX/0Klx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v7

    move/from16 v37, v1

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v5, v8, v11, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-object v0, v0, LX/06rH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lzi;->CWo()LX/0Lwh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lwh;->DZq()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v11, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_1
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Kws;

    invoke-direct {v2, v4}, LX/0Kws;-><init>(LX/0D6a;)V

    :goto_0
    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x8104980008141bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, -0x2

    new-instance v12, LX/0G9R;

    invoke-direct {v12, v3, v3}, Landroid/widget/PopupWindow;-><init>(II)V

    invoke-virtual {v12, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v11, LX/0WeQ;

    invoke-direct {v11, v2, v12, v0}, LX/0WeQ;-><init>(LX/06oj;LX/0G9R;LX/06rH;)V

    iget-object v10, v0, LX/06rH;->A02:Landroid/content/Context;

    const/16 v3, 0x160

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v3, -0x2ede0966

    invoke-virtual {v2, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v14, v0, LX/06rH;->A01:Z

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/16 v17, 0x0

    if-ne v2, v7, :cond_4

    const/16 v17, 0x1

    :cond_4
    const v5, -0x341eb9a6    # -2.952722E7f

    invoke-interface {v3, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    new-instance v3, LX/03AN;

    invoke-direct {v3, v9, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09hR;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, 0x25924b2e

    invoke-interface {v15, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    move-object v3, v4

    :cond_5
    :goto_1
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v13, 0x1

    if-eq v2, v7, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/16 v2, 0x3f

    new-instance v9, LX/0BWI;

    invoke-direct {v9, v11, v2}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v5, LX/0BXG;

    invoke-direct {v5, v11, v2}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x40

    new-instance v4, LX/0BWI;

    invoke-direct {v4, v11, v2}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v2, v8, v6}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    if-eqz v17, :cond_8

    invoke-static {v8}, LX/01yI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    new-instance v3, LX/0SEn;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-boolean v13, v3, LX/0SEn;->A03:Z

    iput-boolean v14, v3, LX/0SEn;->A04:Z

    iput-object v9, v3, LX/0SEn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0SEn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0SEn;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v3, LX/0SEn;->A06:Z

    iput-boolean v7, v3, LX/0SEn;->A05:Z

    iput-boolean v2, v3, LX/0SEn;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v2, 0x1030002

    invoke-virtual {v12, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v0, LX/06rH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzi;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Lzi;->CWo()LX/0Lwh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Lwh;->DZq()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v6, 0x2

    new-array v3, v6, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v6

    add-int/2addr v4, v2

    aget v3, v3, v7

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0700c4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v12, v5, v1, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_a
    invoke-virtual {v12}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Kwr;

    invoke-direct {v2, v12}, LX/0Kwr;-><init>(LX/0G9R;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v15, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/09hQ;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v3, v4

    goto :goto_3

    :cond_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-interface {v15, v13, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v11, v10, v2, v0}, LX/06rH;->A00(Landroidx/fragment/app/Fragment;LX/0cgm;LX/06oj;LX/06rH;)V

    return-void
.end method

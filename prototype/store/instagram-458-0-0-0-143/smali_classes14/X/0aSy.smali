.class public final LX/0aSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VCo;

.field public final synthetic A01:LX/0CMJ;

.field public final synthetic A02:LX/078x;


# direct methods
.method public constructor <init>(LX/0VCo;LX/0CMJ;LX/078x;)V
    .locals 0

    iput-object p3, p0, LX/0aSy;->A02:LX/078x;

    iput-object p2, p0, LX/0aSy;->A01:LX/0CMJ;

    iput-object p1, p0, LX/0aSy;->A00:LX/0VCo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0aSy;->A02:LX/078x;

    iget-object v13, v0, LX/0aSy;->A01:LX/0CMJ;

    iget-object v12, v0, LX/0aSy;->A00:LX/0VCo;

    iget-object v11, v12, LX/0VCo;->A01:LX/02or;

    iget-object v10, v12, LX/0VCo;->A02:LX/00cD;

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    const/4 v0, -0x2

    new-instance v9, LX/0G9R;

    invoke-direct {v9, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v13, LX/0CMJ;->A02:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x9774070

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0P34;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v14, LX/078x;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x25924b2e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/00zB;->A00:LX/00zB;

    const v0, -0x46540d62

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bi5;

    invoke-direct {v0, v1}, LX/0Bi5;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00zB;->A0e(LX/0Bi5;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    iget-boolean v5, v13, LX/0CMJ;->A01:Z

    const/16 v0, 0x1b

    new-instance v4, LX/0qpJ;

    invoke-direct {v4, v9, v14, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v0, v9, v14, v13}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/0bae;

    invoke-direct {v2, v13, v14, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v12, LX/0VCo;->A03:Ljava/lang/String;

    sget-object v13, LX/00zB;->A00:LX/00zB;

    iget-object v1, v14, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1dd65b02

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v1, v0}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v7}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/01yI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/0SEn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v15, v1, LX/0SEn;->A03:Z

    iput-boolean v5, v1, LX/0SEn;->A04:Z

    iput-object v4, v1, LX/0SEn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0SEn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SEn;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0SEn;->A06:Z

    iput-boolean v8, v1, LX/0SEn;->A05:Z

    iput-boolean v0, v1, LX/0SEn;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/02Xh;->A00(Landroid/content/Context;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v11}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x7f0700c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v5, v0

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, v10, LX/00cD;->A00:LX/0cen;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    instance-of v0, v4, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Lcom/facebook/litho/LithoView;->getMountedLayoutState()LX/02ou;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/02ou;->A03:LX/0TAY;

    instance-of v0, v1, LX/00UB;

    if-eqz v0, :cond_8

    check-cast v1, LX/00UB;

    if-eqz v1, :cond_8

    invoke-static {v10, v2, v1, v6, v6}, LX/02ou;->A00(LX/00cD;LX/02ou;LX/00UB;II)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    iget v2, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-virtual {v9, v4, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_6
    :goto_2
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0aKw;

    invoke-direct {v2, v9}, LX/0aKw;-><init>(LX/0G9R;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, v11, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "null"

    :cond_a
    const-string v0, "Cannot find a component with handle "

    invoke-static {v10, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to use as anchor.\nComponent: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoTooltipController:InvalidHandle"

    invoke-static {v0, v1}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P33;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v1

    :goto_4
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

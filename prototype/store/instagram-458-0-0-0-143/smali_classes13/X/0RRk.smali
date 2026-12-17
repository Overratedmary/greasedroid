.class public final LX/0RRk;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:LX/0C9w;

.field public A04:LX/0aIt;

.field public A05:LX/0aCj;

.field public A06:Ljava/util/Queue;

.field public A07:Z


# direct methods
.method public static final A00(LX/0RZu;LX/0aEi;LX/0aCj;Ljava/util/Queue;I)V
    .locals 9

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0aCj;->ERb()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0RZu;->A00:Landroid/widget/CheckBox;

    const v0, 0xc9c18fe

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {p1}, LX/0aEi;->EZe()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-interface {p1}, LX/0aEi;->EZe()Z

    move-result v0

    iget-object v4, p0, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v0, :cond_7

    sget-object v0, LX/0OeT;->A07:LX/0OeT;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    :goto_0
    invoke-virtual {v4, v8}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-static {v5, p4}, LX/07sq;->A0k(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p2}, LX/0aCj;->Hgs()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {p1}, LX/0aEi;->EZe()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Isv;

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f080405

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, -0x3096c010

    :goto_1
    invoke-static {v6, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {p1}, LX/0aEi;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0WKl;

    invoke-direct {v0}, LX/0WKl;-><init>()V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Isv;

    if-nez v6, :cond_3

    new-instance v6, LX/0Isv;

    invoke-direct {v6, v7}, LX/0Isv;-><init>(Landroid/content/Context;)V

    :cond_3
    invoke-interface {p1}, LX/0aEi;->EZe()Z

    move-result v0

    iput-boolean v0, v6, LX/0Isv;->A05:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {p1}, LX/0aEi;->DIf()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0Isv;->A01(I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {p1}, LX/0aEi;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f04079b

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    :cond_4
    iput v0, v6, LX/0Isv;->A03:I

    const v0, -0x75abc881

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0aEi;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080405

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x3c50389e

    goto :goto_1

    :cond_6
    const v0, 0x7f080e40

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, -0x95213d5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0RZu;->A00:Landroid/widget/CheckBox;

    const v0, -0x26135dcb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1565

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v0, LX/0RZu;

    invoke-direct {v0, v1}, LX/0RZu;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RcK;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    const/4 v8, 0x0

    check-cast v10, LX/0RcK;

    check-cast v3, LX/0RZu;

    const/4 v15, 0x0

    invoke-static {v15, v10, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v1, p0

    iget-boolean v4, v1, LX/0RRk;->A07:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    :cond_0
    iget-object v5, v1, LX/0RRk;->A03:LX/0C9w;

    iget-object v6, v1, LX/0RRk;->A01:Landroid/content/Context;

    iget-object v12, v10, LX/06HT;->A03:LX/06H8;

    iget-object v11, v3, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v7, v1, LX/0RRk;->A04:LX/0aIt;

    const/16 v17, 0x0

    const/4 v14, 0x3

    move-object v9, v8

    move-object v13, v8

    move/from16 v16, v15

    invoke-virtual/range {v5 .. v16}, LX/0C9w;->A00(Landroid/content/Context;LX/0aIt;LX/0C9K;LX/0aDN;LX/0BT8;Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/06H8;Lkotlin/jvm/functions/Function1;IZZ)V

    iget-object v5, v1, LX/0RRk;->A05:LX/0aCj;

    iget-object v2, v1, LX/0RRk;->A06:Ljava/util/Queue;

    iget v0, v1, LX/0RRk;->A00:I

    invoke-static {v3, v10, v5, v2, v0}, LX/0RRk;->A00(LX/0RZu;LX/0aEi;LX/0aCj;Ljava/util/Queue;I)V

    if-eqz v4, :cond_1

    invoke-interface {v5}, LX/0aCj;->ERb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0RZu;->A00:Landroid/widget/CheckBox;

    const v0, -0x6084afc0

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v11}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S()V

    iget-boolean v0, v10, LX/0RcK;->A03:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0IuT;->A0J:LX/0IuT;

    :goto_0
    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    :cond_1
    iget-object v4, v1, LX/0RRk;->A02:LX/0C6e;

    iget-object v2, v10, LX/0RcK;->A01:LX/02gl;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, 0x4ffb9f42

    invoke-static {v2, v1, v0, v15}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0RZu;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    sget-object v22, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x785eb453

    :goto_2
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/16 v2, 0x8

    const v0, -0x3f7ebe01

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0IuT;->A0K:LX/0IuT;

    goto :goto_0
.end method

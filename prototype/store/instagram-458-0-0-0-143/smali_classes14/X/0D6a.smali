.class public final LX/0D6a;
.super Landroid/widget/PopupWindow;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/0Y1r;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/000E;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    iput-object p1, p0, LX/0D6a;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0D6a;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0D6a;->A06:Z

    const/4 v3, 0x2

    new-instance v0, LX/0C6c;

    invoke-direct {v0, p0, v3}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D6a;->A04:LX/000E;

    if-eqz p4, :cond_3

    invoke-static {p1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e02c0

    invoke-static {v1, v0}, LX/0AtB;->A0P(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0XxO;

    invoke-direct {v0, p0, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0oxN;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04075d

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x4b886e03

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;->setCornerRadius(I)V

    return-void

    :cond_3
    move-object v0, p1

    goto/16 :goto_0
.end method

.method public static final synthetic A00(Landroid/view/View;LX/0D6a;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic A01(Landroid/view/View;LX/0D6a;II)V
    .locals 0

    invoke-super {p1, p0, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic A02(Landroid/view/View;LX/0D6a;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public static final synthetic A03(Landroid/view/View;LX/0D6a;III)V
    .locals 0

    invoke-super {p1, p0, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public static final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "IgdsContextMenu_BadTokenException"

    invoke-static {v2, v1, v0, p0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A05()LX/017L;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A18(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A18(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {p1}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v3

    aget v1, v3, v2

    const/4 v0, 0x1

    aget v6, v3, v0

    iget-object v0, p0, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    add-int/2addr v1, v5

    if-gt v1, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    add-int/2addr v0, p3

    if-gt v0, v3, :cond_0

    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, p1, v1, p3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_0
    if-gt v1, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    add-int/2addr v0, p3

    if-le v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    add-int/2addr v0, p3

    neg-int p3, v0

    goto :goto_1

    :cond_1
    if-le v1, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    add-int/2addr v0, p3

    if-gt v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v5, v0

    neg-int v1, v5

    goto :goto_2

    :cond_2
    if-le v1, v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    add-int/2addr v6, p3

    if-le v6, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v5, v0

    neg-int v1, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    add-int/2addr v0, p3

    neg-int p3, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0
.end method

.method public final A07(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0Y1r;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrW;

    new-instance v0, LX/0TIF;

    invoke-direct {v0, v1}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrW;

    new-instance v0, LX/0TIF;

    invoke-direct {v0, v1}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, LX/0D6a;->A0A(Ljava/util/List;)V

    return-void
.end method

.method public final A09(Ljava/util/List;)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1338ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0ZfE;

    invoke-direct {v9, v3, v2}, LX/0ZfE;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v6, LX/0Wfi;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move v13, v2

    invoke-direct/range {v6 .. v16}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0f18

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    sget-object v0, LX/0Y1r;->A06:LX/0G5b;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfi;

    iget-object v11, v0, LX/0Wfi;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0Wfi;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/0Wfi;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x0

    iget-object v9, v0, LX/0Wfi;->A01:LX/0rmK;

    iget-boolean v5, v0, LX/0Wfi;->A07:Z

    iget-object v4, v0, LX/0Wfi;->A02:Ljava/lang/Integer;

    move-object/from16 v25, v4

    if-nez v4, :cond_1

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v25

    :cond_1
    iget-boolean v8, v0, LX/0Wfi;->A05:Z

    xor-int/lit8 v37, v8, 0x1

    if-eqz v5, :cond_2

    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0Wfi;->A08:Z

    iget-boolean v0, v0, LX/0Wfi;->A06:Z

    const/16 v40, 0x1

    new-instance v13, LX/0lrW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move/from16 v36, v5

    move/from16 v38, v8

    move/from16 v39, v0

    move/from16 v41, v2

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-boolean v9, v3, LX/0D6a;->A06:Z

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lrW;

    new-instance v0, LX/0TIF;

    invoke-direct {v0, v4}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, LX/0Y1r;

    invoke-direct {v0, v1, v3, v8, v9}, LX/0Y1r;-><init>(Landroid/content/Context;LX/0D6a;Ljava/util/List;Z)V

    iput-object v0, v3, LX/0D6a;->A01:LX/0Y1r;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v3, 0xcb

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0H18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0H18;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, -0x1

    invoke-virtual {v7, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0H1X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v2, LX/0H1X;->A03:Landroid/graphics/RectF;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0H1X;->A04:LX/0VUU;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0H1X;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0H1X;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0H1X;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    :cond_5
    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 35

    const/16 v29, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UXl;

    instance-of v0, v1, LX/0TID;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TID;

    iget-object v0, v1, LX/0TID;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1338ac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x1

    new-instance v11, LX/0ZfE;

    invoke-direct {v11, v5, v0}, LX/0ZfE;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0lrW;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v0

    move/from16 v34, v29

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v0, LX/0TIF;

    invoke-direct {v0, v6}, LX/0TIF;-><init>(LX/0lrW;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f18

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-boolean v1, v5, LX/0D6a;->A06:Z

    new-instance v0, LX/0Y1r;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0Y1r;-><init>(Landroid/content/Context;LX/0D6a;Ljava/util/List;Z)V

    iput-object v0, v5, LX/0D6a;->A01:LX/0Y1r;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/0D6a;->A00:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D6a;->A04:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D6a;->A00:LX/00lb;

    iget-object v0, p0, LX/0D6a;->A01:LX/0Y1r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y1r;->A0h()V

    :cond_1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;)V
    .locals 2

    .line 536870912
    const/16 v1, 0xf

    .line 536870913
    .line 536870914
    new-instance v0, LX/0baD;

    .line 536870915
    .line 536870916
    invoke-direct {v0, p1, p0, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {v0}, LX/0D6a;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 6

    const/4 v5, 0x4

    new-instance v0, LX/0qeA;

    move-object v3, p0

    move-object v1, p1

    move v4, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, LX/0qeA;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0D6a;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 7

    .line 268435456
    const/4 v6, 0x1

    .line 268435457
    new-instance v0, LX/0ixN;

    .line 268435458
    .line 268435459
    move-object v2, p0

    .line 268435460
    move-object v1, p1

    .line 268435461
    move v3, p2

    .line 268435462
    move v4, p3

    .line 268435463
    move v5, p4

    .line 268435464
    invoke-direct/range {v0 .. v6}, LX/0ixN;-><init>(Landroid/view/View;LX/0D6a;IIII)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/0D6a;->A04(Lkotlin/jvm/functions/Function0;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 7

    const/4 v6, 0x2

    new-instance v0, LX/0ixN;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0ixN;-><init>(Landroid/view/View;LX/0D6a;IIII)V

    invoke-static {v0}, LX/0D6a;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final update(IIIIZ)V
    .locals 4

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xbe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D6a;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    const-string v0, "IgdsComposeContextMenu - Catching IllegalArgumentException: DecorView/PopupDecorView not attached to window manager. Activity isFinishing: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isShowing: "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

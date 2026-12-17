.class public final LX/07bI;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/07bJ;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1aXn;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07bI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07bI;->A05:LX/1aXn;

    iput-object p2, p0, LX/07bI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07bI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07bI;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07bJ;

    invoke-direct {v0}, LX/07bJ;-><init>()V

    iput-object v0, p0, LX/07bI;->A03:LX/07bJ;

    const/16 v1, 0x21

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07bI;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/08fV;

    invoke-direct {v0, p0, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07bI;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07bI;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iget-object v0, p0, LX/07bI;->A03:LX/07bJ;

    invoke-virtual {v0}, LX/07bJ;->A00()V

    if-eqz v2, :cond_1

    new-instance v0, LX/0poQ;

    invoke-direct {v0, v2, p0, p1}, LX/0poQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/07bI;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    const v0, 0x45784010

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v10, Lcom/facebook/litho/LithoView;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v10, Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_6

    instance-of v0, v9, LX/02Lx;

    if-eqz v0, :cond_5

    check-cast v9, LX/02Lx;

    if-eqz v9, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v17, 0x0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iput-object v0, v11, LX/07bI;->A01:Ljava/lang/ref/WeakReference;

    iget-object v6, v11, LX/07bI;->A03:LX/07bJ;

    const/16 v5, 0x44

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v11, v5}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/07bJ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/07bI;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    :cond_0
    iput-object v7, v11, LX/07bI;->A00:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/02Lx;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/07bJ;->A06:Z

    if-nez v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v11, v1}, LX/0Oy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/07bI;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v4, v9, LX/02Lx;->A01:LX/0hRB;

    iget-object v15, v11, LX/07bI;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/07bI;->A0A:Lkotlin/jvm/functions/Function1;

    int-to-float v1, v2

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v13, v1

    iget-object v0, v11, LX/07bI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0WlW;

    iget-object v12, v6, LX/07bJ;->A02:LX/07bK;

    iget-object v1, v6, LX/07bJ;->A00:LX/0ky9;

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    new-instance v3, LX/0T5V;

    invoke-direct {v3, v1, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v11, LX/07bI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v2, v6, LX/07bJ;->A00:LX/0ky9;

    iget-object v0, v11, LX/07bI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    iget-object v1, v6, LX/07bJ;->A00:LX/0ky9;

    if-eqz v1, :cond_3

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v1, v11, v5}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-boolean v1, v9, LX/02Lx;->A03:Z

    if-eqz v1, :cond_2

    iget v5, v4, LX/0hRB;->A00:I

    iget-object v1, v6, LX/07bJ;->A02:LX/07bK;

    iget-boolean v6, v6, LX/07bJ;->A06:Z

    new-instance v7, LX/0VBn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0VBn;->A00:I

    iput-object v1, v7, LX/0VBn;->A01:LX/07bK;

    iput-boolean v6, v7, LX/0VBn;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/16 v26, 0x0

    new-instance v1, LX/0SMp;

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    move/from16 v25, v13

    move/from16 v27, v26

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object v15, v12

    move-object v14, v4

    move-object v13, v2

    move-object v12, v1

    invoke-direct/range {v12 .. v29}, LX/0SMp;-><init>(LX/0ky9;LX/0hRB;LX/07bK;LX/0WlW;LX/0PiG;LX/0VBn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const v0, 0x241b4f14

    :goto_2
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v3, v7

    goto :goto_0

    :cond_5
    const v0, -0x36ed58ac    # -600693.25f

    goto :goto_2

    :cond_6
    const v0, -0x22187557

    goto :goto_2
.end method

.method public final buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p1, v0, p2, p3}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4d71626b    # 2.5310994E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x1a1bf44e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedProductivePause"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const v0, 0x4aca9c2f    # 6639127.5f

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, -0x3fd11034

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07bI;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/07bI;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x28a0bdc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    instance-of v1, p2, LX/02Lx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/02Lx;

    iget-object v0, p2, LX/02Lx;->A01:LX/0hRB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p2, LX/02Lx;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/07bI;->A03:LX/07bJ;

    iget-object v0, v2, LX/07bJ;->A02:LX/07bK;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v2, LX/07bJ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07bI;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, LX/07bI;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/07bI;->A03:LX/07bJ;

    iput-object v1, v0, LX/07bJ;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    instance-of v0, p3, LX/02Lx;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07bI;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    :cond_1
    iput-object v1, p0, LX/07bI;->A00:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

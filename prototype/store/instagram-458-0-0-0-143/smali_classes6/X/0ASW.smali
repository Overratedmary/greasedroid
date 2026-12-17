.class public final LX/0ASW;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0FdX;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public final A06:Landroidx/recyclerview/widget/RecyclerView;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0ASW;->A08:LX/0Nbn;

    iput-object p1, p0, LX/0ASW;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b057d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xd

    new-instance v1, LX/0JzF;

    invoke-direct {v1, p0, v0}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ASW;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0ASW;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ASW;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v0, LX/0PzU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0PzU;-><init>(LX/0ASW;Ljava/lang/Runnable;J)V

    iput-object v0, p1, LX/0ASW;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0H0d;LX/0AdU;I)V
    .locals 17

    move-object/from16 v12, p0

    move/from16 v7, p3

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move-object/from16 v0, p2

    iget-object v8, v0, LX/0AdU;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    const/4 v15, 0x0

    if-ge v3, v5, :cond_2

    const v0, 0x7f0e097f

    invoke-virtual {v11, v0, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const/16 v0, 0x141

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d190e87

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_0

    const v13, 0x7f080fea

    new-instance v0, LX/0KGK;

    invoke-direct {v0, v13}, LX/0KGK;-><init>(I)V

    invoke-virtual {v14, v0, v15}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v14, v10, v9}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    if-nez v3, :cond_1

    move/from16 v0, p0

    :cond_1
    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v7, :cond_2

    add-int v1, v1, v16

    add-int/lit8 v0, v3, 0x1

    move v2, v3

    move v3, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    move-object/from16 v3, p1

    if-ne v2, v4, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sub-int v7, p3, p0

    if-lez v7, :cond_4

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    iput v1, v3, LX/0H0d;->A01:I

    iput v7, v3, LX/0H0d;->A00:I

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    if-ge v1, v0, :cond_3

    sub-int/2addr v0, v1

    invoke-virtual {v3, v1, v0}, LX/06Og;->A0R(II)V

    :cond_3
    const v0, 0x7fffffff

    if-eq v7, v0, :cond_4

    if-lez v1, :cond_4

    invoke-virtual {v3, v6}, LX/06Og;->A0L(I)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    const v0, 0x7fffffff

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    iput v2, v3, LX/0H0d;->A01:I

    iput v0, v3, LX/0H0d;->A00:I

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v0, v1, :cond_4

    sub-int/2addr v1, v0

    invoke-virtual {v3, v0, v1}, LX/06Og;->A0R(II)V

    return-void
.end method

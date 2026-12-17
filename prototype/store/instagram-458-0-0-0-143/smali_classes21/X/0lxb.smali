.class public final LX/0lxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0qKg;

.field public A03:LX/0qKg;

.field public A04:LX/0C6e;

.field public A05:LX/08tr;

.field public A06:LX/0hPT;

.field public A07:LX/0hPV;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:LX/1aXn;

.field public A0N:Lkotlin/jvm/functions/Function3;

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0lxb;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5140f089

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0lxb;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final A01(II)V
    .locals 12

    const v2, 0x7f070015

    const v1, 0x7f07001c

    iget-object v0, p0, LX/0lxb;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v0, p0, LX/0lxb;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, p0, LX/0lxb;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v8, p1, v0

    add-int v10, p2, v0

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0lxb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v5

    iget-object v0, p0, LX/0lxb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v6

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object v4, v3

    invoke-virtual/range {v1 .. v11}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0A(Landroid/view/View;LX/05Fz;LX/0eGX;IIIIIIZ)V

    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxb;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0lxb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 13

    check-cast p1, LX/0mBD;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p1, LX/0mBD;->A0F:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x13110f89

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, p1, LX/0mBD;->A0C:Z

    iget-boolean v0, p0, LX/0lxb;->A0O:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, p0, LX/0lxb;->A0O:Z

    iget-object v0, p0, LX/0lxb;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lxb;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kl1;

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/0kl1;->A03:Z

    :cond_0
    iget-object v4, p0, LX/0lxb;->A05:LX/08tr;

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, p0, LX/0lxb;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kl1;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A05:LX/0buE;

    if-nez v0, :cond_3

    const-string v0, "gridSelfItemDefinition"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lxb;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kl1;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kl1;->A03:Z

    iget-object v0, v1, LX/0kl1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0lxb;->A05:LX/08tr;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e099d

    invoke-static {v1, v2, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    :cond_4
    iput-object v0, v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A01:Landroid/view/View;

    invoke-virtual {v4, v0, v3}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_5
    :goto_0
    iget-boolean v0, p1, LX/0mBD;->A0A:Z

    const/high16 v4, -0x1000000

    const/4 v3, 0x0

    if-nez v0, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    iget-object v9, p1, LX/0mBD;->A06:Ljava/util/List;

    :goto_1
    iget-object v8, p1, LX/0mBD;->A03:LX/0iFj;

    if-eqz v8, :cond_12

    iget-object v7, p1, LX/0mBD;->A04:LX/0gLS;

    if-eqz v7, :cond_12

    iget-boolean v11, p1, LX/0mBD;->A0E:Z

    iget-object v1, p1, LX/0mBD;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v12, LX/0iKq;

    invoke-direct {v12, v1}, LX/0iKq;-><init>(Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, LX/0lxb;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/views/omnigridview/OmniGridView;

    if-eqz v11, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gMT;

    invoke-virtual {v0}, LX/0gMT;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gMT;

    invoke-virtual {v0}, LX/0gMT;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v12, LX/0iKq;

    invoke-direct {v12, v10}, LX/0iKq;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_b
    move-object v12, v3

    goto :goto_2

    :cond_c
    move-object v6, v3

    iget-object v2, p1, LX/0mBD;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_6

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_d
    move-object v9, v10

    :cond_e
    iget-object v0, p1, LX/0mBD;->A07:Ljava/util/Map;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iLw;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0iLw;->A05:Ljava/util/Map;

    iput-object v8, v1, LX/0iLw;->A00:LX/0iFj;

    iput-object v7, v1, LX/0iLw;->A02:LX/0gLS;

    iput-object v12, v1, LX/0iLw;->A01:LX/0iKq;

    iput-object v6, v1, LX/0iLw;->A03:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p1, LX/0mBD;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rtc/views/omnigridview/OmniGridView;->A05(LX/0iLw;Z)V

    iget-boolean v0, p1, LX/0mBD;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0lxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x939f95c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0lxb;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0lxb;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0nNx;

    invoke-direct {v2, v1}, LX/0nNx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0lxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_f
    :goto_5
    iget-object v0, p0, LX/0lxb;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0S61;->A1X(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, LX/0lxb;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x78f7dd03

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0lxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0lxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x33c45b39

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0lxb;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    new-instance v0, LX/0nNx;

    invoke-direct {v0, v1}, LX/0nNx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, LX/0lxb;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_11
    move-object v0, v3

    goto :goto_6

    :cond_12
    return-void
.end method

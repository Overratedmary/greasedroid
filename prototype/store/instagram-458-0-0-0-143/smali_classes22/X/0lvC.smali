.class public final LX/0lvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkS;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Cfe;

.field public A02:LX/0Cfe;

.field public A03:LX/0qNA;

.field public A04:LX/0jGn;

.field public A05:LX/0j1L;

.field public A06:LX/0hjK;

.field public A07:LX/0h1Y;

.field public A08:LX/0h1y;

.field public A09:LX/0h2A;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:[LX/0ewx;

.field public A0H:[LX/0ewx;


# direct methods
.method public static A00(LX/0Cfe;LX/0lvC;)V
    .locals 11

    iget-object v0, p1, LX/0lvC;->A01:LX/0Cfe;

    invoke-static {v0, p0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne p0, v0, :cond_5

    if-nez v6, :cond_1

    iget-object v0, p1, LX/0lvC;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-object p0, p1, LX/0lvC;->A01:LX/0Cfe;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p1, LX/0lvC;->A0G:[LX/0ewx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-direct {p1, v1}, LX/0lvC;->A06(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    iget-object v0, p1, LX/0lvC;->A0B:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, LX/0lvC;->A0C:Ljava/util/List;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p0, v0, :cond_8

    if-nez v6, :cond_6

    iget-object v0, p1, LX/0lvC;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p1, LX/0lvC;->A0H:[LX/0ewx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    invoke-direct {p1, v1}, LX/0lvC;->A06(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    iget-object v0, p1, LX/0lvC;->A0B:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_a
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, LX/0lvC;->A0D:Ljava/util/List;

    :goto_3
    iput-object v1, p1, LX/0lvC;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v5, LX/0jN1;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A04()V

    iget-object v3, v5, LX/0jN1;->A05:Landroid/view/ViewGroup;

    const v0, -0x2a03c618

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v5, LX/0jN1;->A0B:LX/0lvC;

    iget-object v0, v2, LX/0lvC;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewx;

    invoke-virtual {v2, v0}, LX/0lvC;->A07(LX/0ewx;)V

    goto :goto_4

    :cond_b
    iget-object v0, v5, LX/0jN1;->A0C:LX/0hpV;

    invoke-virtual {v0}, LX/0hpV;->A01()V

    iget-object v0, v5, LX/0jN1;->A0D:LX/0c9x;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0c9x;->A04()V

    :cond_c
    iget-object v10, v5, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, v5, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v7, v5, LX/0jN1;->A03:Landroid/os/Handler;

    iget-object v6, v5, LX/0jN1;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, v5, LX/0jN1;->A0H:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewx;

    invoke-static {v0, v5}, LX/0jN1;->A00(LX/0ewx;LX/0jN1;)LX/0eH9;

    move-result-object v1

    iget-object v0, v1, LX/0eH9;->A00:Landroid/view/View;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v1, LX/0eH9;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v0, -0x3de1c996

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x67d50df2

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v5, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    iget-object v0, v5, LX/0jN1;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0jN1;->A0L:Z

    if-nez v0, :cond_0

    const v0, -0x4ea625ed

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public static A01(LX/0Cfe;LX/0lvC;)V
    .locals 2

    invoke-static {p0, p1}, LX/0lvC;->A00(LX/0Cfe;LX/0lvC;)V

    iget-object v0, p1, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, p1, LX/0jN1;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0jN1;->A0L:Z

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0jN1;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0c9x;->A00(Landroid/view/View;)LX/0c9x;

    move-result-object v0

    invoke-virtual {v0}, LX/0c9x;->A04()V

    const v0, 0x3511a357    # 5.42544E-7f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iput-boolean p0, p1, LX/0jN1;->A0K:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/0jN1;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0jN1;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0jN1;->A05:Landroid/view/ViewGroup;

    const v0, 0x233fecf3

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_2
    iput-boolean p0, p1, LX/0jN1;->A0K:Z

    iget-object v0, p1, LX/0jN1;->A05:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A03([Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0ewx;LX/0hHs;LX/0lvC;)V
    .locals 6

    iget-object v2, p2, LX/0lvC;->A06:LX/0hjK;

    invoke-virtual {v2, p0}, LX/0hjK;->A00(LX/0ewx;)LX/0hHs;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/0ewx;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0hjK;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0hjK;->A00:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pwT;

    invoke-interface {v2, p0}, LX/0pwT;->HpV(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0lwJ;

    iget v1, v2, LX/0lwJ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFn;

    iget v0, p1, LX/0hHs;->A02:I

    invoke-static {v0}, LX/0jDV;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jFn;->A03(LX/0jFn;Ljava/lang/Integer;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v0, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    invoke-static {p0, p1, v0}, LX/0jN1;->A01(LX/0ewx;LX/0hHs;Lcom/instagram/honolulu/toolbar/ToolButton;)V

    return-void

    :cond_2
    const-string v0, "Camera tool "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not offer this option"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static A03(LX/0ewx;LX/0lvC;)V
    .locals 6

    iget-object v0, p0, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ewx;->A00()LX/0hHs;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0lvC;->A02(LX/0ewx;LX/0hHs;LX/0lvC;)V

    :cond_0
    iget-object v2, p1, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, p0, LX/0ewx;->A02:LX/0dFJ;

    iget-object v0, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v0, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/honolulu/toolbar/ToolButton;->setChecked(Z)V

    :cond_1
    iget-object v1, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0hjK;->A00:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pwT;

    invoke-interface {v2, p0}, LX/0pwT;->HpV(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, LX/0lwJ;

    iget v1, v2, LX/0lwJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/0lwJ;->GUF()V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hOc;->A0A:Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A04(LX/0lvC;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0lvC;->A0F:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, LX/0lvC;->A0F:Z

    iget-object v5, p0, LX/0lvC;->A01:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne v5, v0, :cond_3

    iget-object v4, p0, LX/0lvC;->A0G:[LX/0ewx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0ewx;->A02:LX/0dFJ;

    sget-object v0, LX/0dFJ;->A05:LX/0dFJ;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-direct {p0, v0}, LX/0lvC;->A06(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lvC;->A05(Ljava/util/List;)V

    iput-object v0, p0, LX/0lvC;->A0C:Ljava/util/List;

    return-void

    :cond_3
    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v5, v0, :cond_7

    iget-object v4, p0, LX/0lvC;->A0H:[LX/0ewx;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0ewx;->A02:LX/0dFJ;

    sget-object v0, LX/0dFJ;->A05:LX/0dFJ;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_6

    aget-object v0, v4, v1

    invoke-direct {p0, v0}, LX/0lvC;->A06(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lvC;->A05(Ljava/util/List;)V

    iput-object v0, p0, LX/0lvC;->A0D:Ljava/util/List;

    :cond_7
    return-void
.end method

.method private A05(Ljava/util/List;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0lvC;->A0B:Ljava/util/List;

    move-object/from16 v7, p1

    iput-object v7, v5, LX/0lvC;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ewx;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0lvC;->A03(LX/0ewx;LX/0lvC;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v3, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A04()V

    iget-object v6, v3, LX/0jN1;->A0H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eH9;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    iget-object v0, v2, LX/0eH9;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/0eH9;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ewx;

    iget-object v0, v3, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eH9;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0eH9;->A00:Landroid/view/View;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v9, v3}, LX/0jN1;->A00(LX/0ewx;LX/0jN1;)LX/0eH9;

    move-result-object v9

    iget-object v1, v3, LX/0jN1;->A06:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0eH9;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, v9, LX/0eH9;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4e6a68f2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_4
    iget-object v0, v9, LX/0eH9;->A00:Landroid/view/View;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const v0, -0x3de1c996

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x67d50df2

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v3, LX/0jN1;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v3, LX/0jN1;->A0C:LX/0hpV;

    iget-boolean v0, v3, LX/0jN1;->A0L:Z

    xor-int/lit8 v15, v0, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_5
    const/4 v9, 0x0

    if-ge v2, v4, :cond_11

    invoke-static {v5, v2}, LX/0Rv3;->A0W(Ljava/util/AbstractList;I)Landroid/view/View;

    move-result-object v7

    iget-object v13, v6, LX/0hpV;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v12, :cond_8

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLB;

    iget-object v0, v0, LX/0eLB;->A02:Landroid/view/View;

    if-ne v0, v7, :cond_10

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v14, v6, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v13, :cond_a

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eL8;

    iget-object v0, v0, LX/0eL8;->A03:Landroid/view/View;

    if-ne v0, v7, :cond_9

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eL8;

    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v9, v7

    const/4 v13, 0x0

    :goto_9
    iget-object v0, v6, LX/0hpV;->A00:Landroid/view/ViewGroup;

    if-eq v9, v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_c

    check-cast v9, Landroid/view/View;

    goto :goto_9

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_d
    if-eqz v12, :cond_f

    iget v0, v12, LX/0eL8;->A02:F

    :goto_a
    new-instance v12, LX/0eLB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0eLB;->A02:Landroid/view/View;

    iput-object v9, v12, LX/0eLB;->A03:Ljava/lang/Float;

    iput v1, v12, LX/0eLB;->A00:F

    iput v0, v12, LX/0eLB;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_f
    move v0, v1

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v7, :cond_12

    invoke-static {v8, v5}, LX/0Rv3;->A0W(Ljava/util/AbstractList;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0eLB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0eLB;->A02:Landroid/view/View;

    iput-object v9, v0, LX/0eLB;->A03:Ljava/lang/Float;

    iput v1, v0, LX/0eLB;->A00:F

    iput v2, v0, LX/0eLB;->A01:F

    invoke-static {v0, v11, v5}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_b

    :cond_12
    iget-object v0, v6, LX/0hpV;->A04:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v9, v6, LX/0hpV;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v8, :cond_15

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eL8;

    iget-object v4, v5, LX/0eL8;->A03:Landroid/view/View;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_13

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLB;

    iget-object v0, v0, LX/0eLB;->A02:Landroid/view/View;

    if-eq v0, v4, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    iget-object v1, v5, LX/0eL8;->A03:Landroid/view/View;

    iget v0, v5, LX/0eL8;->A02:F

    invoke-static {v1, v0}, LX/0hpV;->A00(Landroid/view/View;F)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    iget-object v8, v6, LX/0hpV;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :goto_e
    if-ge v10, v7, :cond_18

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eLB;

    iget-object v4, v5, LX/0eLB;->A02:Landroid/view/View;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_16

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLB;

    iget-object v0, v0, LX/0eLB;->A02:Landroid/view/View;

    if-eq v0, v4, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_16
    iget-object v1, v5, LX/0eLB;->A02:Landroid/view/View;

    iget v0, v5, LX/0eLB;->A01:F

    invoke-static {v1, v0}, LX/0hpV;->A00(Landroid/view/View;F)V

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v15, :cond_1d

    iget-object v1, v6, LX/0hpV;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0hpV;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0hpV;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v6, LX/0hpV;->A02:Landroid/view/ViewTreeObserver;

    :cond_19
    :goto_10
    iget-object v2, v3, LX/0jN1;->A05:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0jN1;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v3, LX/0jN1;->A0L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x4

    :cond_1b
    const v0, -0x7f324d22

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v6}, LX/0hpV;->A01()V

    goto :goto_10
.end method

.method private A06(LX/0ewx;)Z
    .locals 2

    iget-object v1, p1, LX/0ewx;->A02:LX/0dFJ;

    sget-object v0, LX/0dFJ;->A05:LX/0dFJ;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0lvC;->A0F:Z

    return v0

    :cond_0
    sget-object v0, LX/0dFJ;->A03:LX/0dFJ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lvC;->A04:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0V()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(LX/0ewx;)V
    .locals 3

    iget-object v0, p1, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0ewx;->A00()LX/0hHs;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0lvC;->A02(LX/0ewx;LX/0hHs;LX/0lvC;)V

    :cond_0
    iget-object v2, p0, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, p1, LX/0ewx;->A02:LX/0dFJ;

    iget-object v0, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v0, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/honolulu/toolbar/ToolButton;->setChecked(Z)V

    :cond_1
    iget-object v1, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0hjK;->A00:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pwT;

    invoke-interface {v1, p1}, LX/0pwT;->HpV(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0pwT;->GUF()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A08(LX/0ewx;)V
    .locals 6

    iget-object v0, p0, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, p1, LX/0ewx;->A02:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h1Y;->A00:LX/0jN1;

    iget-object v0, v0, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/instagram/honolulu/toolbar/ToolButton;->setChecked(Z)V

    sget-object v1, LX/0gLB;->A00:[I

    iget-object v0, p1, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0lvC;->A06:LX/0hjK;

    iget-object v1, v2, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0ewx;->A02:LX/0dFJ;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0hjK;->A00:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pwT;

    invoke-interface {v2, p1}, LX/0pwT;->HpV(LX/0ewx;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0lwJ;

    iget v1, v2, LX/0lwJ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, v2, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hOc;

    iget-boolean v0, v4, LX/0hOc;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0hOc;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0hOc;->A05:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0hOc;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0hOc;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0hOc;->A0A:Z

    iput-boolean v3, v4, LX/0hOc;->A08:Z

    iget-object v1, v4, LX/0hOc;->A05:LX/0jGn;

    new-instance v0, LX/0c2e;

    invoke-direct {v0, v4, v2, v3}, LX/0c2e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v3}, LX/0jGn;->A0P(LX/0f0B;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0hOc;->A0A:Z

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFn;

    iget-object v0, p1, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0jFn;->A0D:LX/0hjK;

    invoke-virtual {v0, p1}, LX/0hjK;->A00(LX/0ewx;)LX/0hHs;

    move-result-object v0

    iget v0, v0, LX/0hHs;->A02:I

    invoke-static {v0}, LX/0jDV;->A03(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0jFn;->A03(LX/0jFn;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/0ewx;->A02:LX/0dFJ;

    sget-object v0, LX/0dFJ;->A03:LX/0dFJ;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iN1;

    iget-boolean v0, v1, LX/0iN1;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0iN1;->A00(LX/0iN1;I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lv9;

    invoke-static {v0}, LX/0lv9;->A00(LX/0lv9;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eii()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eif()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eih()V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->Eig()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, LX/0ewx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ewx;

    if-eq v0, p1, :cond_c

    invoke-virtual {p0, v0}, LX/0lvC;->A07(LX/0ewx;)V

    goto :goto_3

    :cond_d
    return-void
.end method

.method public final FwJ(IZ)V
    .locals 4

    iget-object v0, p0, LX/0lvC;->A07:LX/0h1Y;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0h1Y;->A00:LX/0jN1;

    rsub-int v0, p1, 0x168

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, v3, LX/0jN1;->A02:I

    iget-object v0, v3, LX/0jN1;->A0F:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eH9;

    iget-object v1, v0, LX/0eH9;->A02:Lcom/instagram/honolulu/toolbar/ToolButton;

    iget v0, v3, LX/0jN1;->A02:I

    invoke-static {v1, v0}, LX/0iG1;->A01(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0jN1;->A07:LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A03()V

    :cond_2
    return-void
.end method

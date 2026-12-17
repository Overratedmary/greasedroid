.class public final LX/0Ont;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewParent;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/001o;

.field public A08:LX/00Sm;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0AzL;

.field public A0B:LX/0Ogy;

.field public A0C:LX/0YIr;

.field public A0D:LX/0F3E;

.field public A0E:LX/0G9R;

.field public A0F:LX/0Ehy;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/1aA8;

.field public A0T:LX/01uh;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0M9N;LX/0Ont;)V
    .locals 14

    iget-object v5, p0, LX/0M9N;->A00:LX/0LD0;

    iget-boolean v0, p0, LX/0M9N;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, LX/0M9N;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "PremiumReactionsTray"

    const-string v0, "applyPack: status=%s enabled=%b rawCount=%d"

    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M9N;->A00:LX/0LD0;

    sget-object v0, LX/0LD0;->A03:LX/0LD0;

    if-ne v1, v0, :cond_17

    iget-boolean v0, p0, LX/0M9N;->A07:Z

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/0Y1i;->A00(LX/0M9N;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, LX/0Ont;->A08()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p1, LX/0Ont;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v0

    iget-object v0, v0, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0M9N;->A08:Z

    if-nez v0, :cond_1

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iput-boolean p0, p1, LX/0Ont;->A0a:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "no reactions to swap in; keeping placeholders"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    const-string v7, "pill"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "swapping %d tiles to %d real reactions locked=%s"

    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Ont;->A0B:LX/0Ogy;

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ogy;->A01(I)V

    :cond_5
    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p1, LX/0Ont;->A0X:Z

    if-eq v1, v5, :cond_7

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    if-eqz v6, :cond_f

    :goto_0
    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_b

    iget-object v5, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v5, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v5, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHD;

    iget-object v0, v0, LX/0YHD;->A04:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_b
    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wva;

    invoke-static {v0, p1}, LX/0Ont;->A01(LX/0Wva;LX/0Ont;)V

    goto :goto_1

    :cond_d
    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHD;

    iput-boolean v3, v0, LX/0YHD;->A01:Z

    goto :goto_2

    :cond_f
    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YHD;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Wva;

    iget-object v0, v1, LX/0YHD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0YHD;->A04:Landroid/view/View;

    check-cast v0, LX/0G8f;

    invoke-virtual {v0, v10, p0}, LX/0G8f;->A02(LX/0Wva;Z)V

    :goto_4
    move v3, v4

    goto :goto_3

    :cond_12
    iput-object v10, v1, LX/0YHD;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0YHD;->A04:Landroid/view/View;

    check-cast v8, LX/0G8f;

    iget-object v13, p1, LX/0Ont;->A0S:LX/1aA8;

    iget-object v9, p1, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    new-instance v11, LX/0qpE;

    invoke-direct {v11, p1, v10, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ont;->A0B:LX/0Ogy;

    if-nez v1, :cond_13

    const/4 v12, 0x0

    :goto_5
    invoke-virtual/range {v8 .. v14}, LX/0G8f;->A01(Lcom/instagram/common/session/UserSession;LX/0Wva;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    goto :goto_4

    :cond_13
    const/16 v0, 0x2e

    new-instance v12, LX/0T5G;

    invoke-direct {v12, v1, v3, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    goto :goto_5

    :cond_14
    if-eqz v6, :cond_16

    iget-boolean v0, p1, LX/0Ont;->A0V:Z

    if-eqz v0, :cond_16

    invoke-static {p1, v2}, LX/0Ont;->A05(LX/0Ont;Z)V

    iget-object v1, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v1, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v0, v1, LX/0F3E;->A07:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/0cSl;

    invoke-direct {v0, p1}, LX/0cSl;-><init>(LX/0Ont;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    return-void

    :cond_17
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pack is not available to fans (status=%s enabled=%b)"

    invoke-static {v6, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Ont;->A04(LX/0Ont;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/0Wva;LX/0Ont;)V
    .locals 13

    iget-object v0, p1, LX/0Ont;->A0D:LX/0F3E;

    const-string v5, "pill"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p1, LX/0Ont;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    sget-object v0, LX/0XWA;->A00:LX/0Due;

    new-instance v6, LX/0G8f;

    invoke-direct {v6, v2, v0, v1}, LX/0G8f;-><init>(Landroid/content/Context;LX/0Due;I)V

    iget-boolean v12, p1, LX/0Ont;->A0a:Z

    iget-object v11, p1, LX/0Ont;->A0S:LX/1aA8;

    iget-object v7, p1, LX/0Ont;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    new-instance v9, LX/0qpE;

    move-object v8, p0

    invoke-direct {v9, p1, p0, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ont;->A0B:LX/0Ogy;

    if-nez v1, :cond_1

    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {v6 .. v12}, LX/0G8f;->A01(Lcom/instagram/common/session/UserSession;LX/0Wva;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;Z)V

    iget-object v4, p1, LX/0Ont;->A0D:LX/0F3E;

    if-nez v4, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x2e

    new-instance v10, LX/0T5G;

    invoke-direct {v10, v1, v3, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    iget v1, v4, LX/0F3E;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v4, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v4, LX/0F3E;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0YHD;

    invoke-direct {v2, v6, v4, p0}, LX/0YHD;-><init>(Landroid/view/View;LX/0F3E;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x37

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v2, p1, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A02(LX/0Wva;LX/0Ont;)V
    .locals 8

    iget-object v7, p1, LX/0Ont;->A0A:LX/0AzL;

    iget-object v6, p1, LX/0Ont;->A0I:Ljava/lang/String;

    iget-object v5, p1, LX/0Ont;->A0J:Ljava/lang/String;

    iget-object v4, p0, LX/0Wva;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0Ont;->A0K:Ljava/lang/String;

    sget-object v1, LX/0Wyc;->A0H:LX/0Wyc;

    iget-object v0, v7, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v6, v5}, LX/00M7;->A0Z(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "target_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7, v3}, LX/00M7;->A0a(LX/06ua;LX/0AzL;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-boolean v0, p1, LX/0Ont;->A0a:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0Ont;->A0R:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    iget-object v0, p1, LX/0Ont;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0Ont;)V
    .locals 7

    iget-object v1, p0, LX/0Ont;->A0T:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Ont;->A0T:LX/01uh;

    iget-object v4, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v4, :cond_1

    const-string v0, "pill"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_2
    check-cast v6, LX/0YHD;

    int-to-long v2, v1

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    iget-object v0, v6, LX/0YHD;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v1, v5

    goto :goto_1

    :cond_3
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    iget-object v0, v4, LX/0F3E;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void
.end method

.method public static final A04(LX/0Ont;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0Ont;->A0X:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ont;->A0X:Z

    iget-object v0, p0, LX/0Ont;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Ont;->A0G:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0Ont;->A03(LX/0Ont;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Ont;Z)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0Ont;->A0D:LX/0F3E;

    const-string v10, "pill"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0Ont;->A0D:LX/0F3E;

    if-eqz p1, :cond_1

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, p0, LX/0Ont;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0Ont;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/lit8 v5, v0, 0x2

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v6, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/2addr v1, v0

    add-int/2addr v5, v1

    iget-object v3, p0, LX/0Ont;->A01:Landroid/app/Activity;

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v7, v5

    const/4 v1, 0x2

    div-int/2addr v7, v1

    sub-int/2addr v5, v8

    add-int/2addr v7, v5

    iget-object v9, p0, LX/0Ont;->A03:Landroid/view/View;

    if-eqz v9, :cond_a

    new-array v2, v1, [I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v2, v6

    :goto_1
    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v3, 0x43ac8000    # 345.0f

    iget-object v0, p0, LX/0Ont;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    sub-int/2addr v5, v0

    div-int/2addr v5, v1

    add-int/2addr v5, v8

    sub-int/2addr v5, v7

    iget-boolean v0, p0, LX/0Ont;->A0W:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    new-array v8, v1, [I

    iget-object v0, p0, LX/0Ont;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_8
    if-eqz v2, :cond_9

    aget v2, v2, v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    :goto_2
    iget-object v1, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v1, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0Ont;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0Ont;->A02:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_b
    aget v0, v8, v6

    sub-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v1, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0Ont;->A02:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    int-to-float v0, v7

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v1, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, p0, LX/0Ont;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v6, :cond_10

    goto :goto_3

    :cond_f
    aget v0, v8, v3

    sub-int/2addr v2, v0

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v2, v0

    if-ge v2, v6, :cond_10

    :goto_3
    const/4 v2, 0x0

    :cond_10
    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v2, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    int-to-float v1, v5

    const v0, 0x3e25fbfd

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Ont;->A0D:LX/0F3E;

    if-nez v2, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    int-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x375e3b22    # 1.3245999E-5f

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iput-boolean v3, p0, LX/0Ont;->A0V:Z

    return-void
.end method

.method public static final A06(LX/0Ont;Z)V
    .locals 14

    iget-boolean v0, p0, LX/0Ont;->A0b:Z

    if-nez v0, :cond_6

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0Ont;->A0b:Z

    iget-object v1, p0, LX/0Ont;->A05:Landroid/view/ViewParent;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0Ont;->A07:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, LX/0Ont;->A07:LX/001o;

    iget-object v0, p0, LX/0Ont;->A08:LX/00Sm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_1
    iput-object v9, p0, LX/0Ont;->A08:LX/00Sm;

    iget-object v0, p0, LX/0Ont;->A0S:LX/1aA8;

    invoke-static {v9, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-boolean v0, p0, LX/0Ont;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0Ont;->A0A:LX/0AzL;

    iget-object v7, p0, LX/0Ont;->A0I:Ljava/lang/String;

    iget-object v6, p0, LX/0Ont;->A0J:Ljava/lang/String;

    iget-boolean v5, p0, LX/0Ont;->A0a:Z

    iget-boolean v4, p0, LX/0Ont;->A0Y:Z

    iget-object v3, p0, LX/0Ont;->A0K:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Ont;->A0Z:Z

    iget-object v0, p0, LX/0Ont;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    const-string v11, "auto_timeout"

    :goto_0
    const/4 v1, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0Ont;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v10, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v5, :cond_b

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0Ont;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    sget-object v12, LX/0Wyc;->A0g:LX/0Wyc;

    iget-object v0, v8, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v10, v7, v6}, LX/00M7;->A0Z(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v10, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {v10, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v8, v3}, LX/00M7;->A0a(LX/06ua;LX/0AzL;Ljava/lang/String;)V

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    if-eqz v5, :cond_a

    const-string v5, "1"

    :goto_2
    const/16 v0, 0x28d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    const-string v4, "1"

    :goto_3
    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    const-string v2, "1"

    :goto_4
    const-string v0, "is_post_like"

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_7

    const-string v2, "1"

    :goto_5
    const-string v0, "is_test_override"

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ending"

    invoke-virtual {v3, v0, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const-string v0, "entitlement_source"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const/16 v0, 0x563

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0Ont;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const-string v2, "0"

    goto :goto_5

    :cond_8
    const-string v2, "0"

    goto :goto_4

    :cond_9
    const-string v4, "0"

    goto :goto_3

    :cond_a
    const-string v5, "0"

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    const-string v1, "session"

    goto/16 :goto_1

    :cond_c
    const-string v1, "server"

    goto/16 :goto_1

    :cond_d
    const-string v11, "other"

    goto/16 :goto_0

    :cond_e
    const-string v11, "released_without_selection"

    goto/16 :goto_0

    :cond_f
    const-string v11, "tile_selected"

    goto/16 :goto_0

    :cond_10
    const-string v11, "reel_change"

    goto/16 :goto_0

    :cond_11
    const-string v11, "back"

    goto/16 :goto_0

    :cond_12
    const-string v11, "tap_outside"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0Ont;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Ont;->A0G:Ljava/lang/Integer;

    :cond_0
    iget-object v2, p0, LX/0Ont;->A0E:LX/0G9R;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ont;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Ont;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ont;->A06(LX/0Ont;Z)V

    return-void
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0Ont;->A0E:LX/0G9R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ont;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

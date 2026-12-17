.class public final LX/0mOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOL;
.implements LX/0pyV;
.implements LX/0qWF;


# instance fields
.field public A00:I

.field public A01:LX/0pyV;

.field public A02:LX/0lQx;

.field public A03:LX/0eN9;

.field public A04:LX/0hfG;

.field public A05:LX/0hOb;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AWX()V
    .locals 9

    iget-object v0, p0, LX/0mOX;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0mOX;->A05:LX/0hOb;

    iget-object v0, v3, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOX;->A03:LX/0eN9;

    const-string v4, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_DONE_TAP"

    iget-object v0, v0, LX/0eN9;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0, v0}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v4, v3, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/0hOb;->A05:LX/0h6n;

    iget v0, v4, LX/0fJ7;->A00:I

    iget v2, v3, LX/0hOb;->A01:I

    iget-object v1, v1, LX/0h6n;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, v3, LX/0hOb;->A01:I

    invoke-virtual {v4, v0}, LX/0fJ7;->A00(I)LX/0fF3;

    move-result-object v0

    invoke-static {v0, v3}, LX/0hOb;->A00(LX/0fF3;LX/0hOb;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v3, LX/0hOb;->A04:LX/0fJ7;

    iget-boolean v0, v3, LX/0hOb;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mOX;->A06:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0mOX;->A04:LX/0hfG;

    iget-object v0, v1, LX/0hfG;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0hfG;->A00:I

    :cond_2
    iput-object v5, v1, LX/0hfG;->A02:Ljava/lang/Integer;

    iget v7, v1, LX/0hfG;->A00:I

    iget v0, v1, LX/0hfG;->A01:I

    if-eq v7, v0, :cond_3

    if-lez v7, :cond_3

    iput v7, v1, LX/0hfG;->A01:I

    iget-object v0, p0, LX/0mOX;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/0gFH;->A00(Ljava/util/List;I)I

    move-result v8

    iget-object v2, p0, LX/0mOX;->A03:LX/0eN9;

    iget-boolean v1, v3, LX/0hOb;->A09:Z

    iget-object v0, v2, LX/0eN9;->A01:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0X:LX/001k;

    if-eqz v1, :cond_5

    sget-object v4, LX/07je;->A02:LX/07je;

    :goto_0
    sget-object v6, LX/07T8;->A0M:LX/07T8;

    invoke-virtual/range {v3 .. v8}, LX/001k;->A0V(LX/07je;LX/04Qw;LX/07T8;II)V

    :cond_3
    iget-object v0, p0, LX/0mOX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, LX/0eN9;->A03:Z

    if-eqz v0, :cond_6

    sget-object v4, LX/07je;->A07:LX/07je;

    goto :goto_0

    :cond_6
    sget-object v4, LX/07je;->A06:LX/07je;

    goto :goto_0
.end method

.method public final B0Y(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e05ee

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b17e8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Y29;

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget v0, v0, LX/0hOb;->A01:I

    invoke-virtual {v2, v0}, LX/0Y29;->setCurrentValue(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0mCt;

    invoke-direct {v0, p0, v1}, LX/0mCt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Y29;->setOnSliderChangeListener(LX/0qJF;)V

    return-object v3
.end method

.method public final BwG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mOX;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final bridge C4f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CFY()I
    .locals 1

    iget v0, p0, LX/0mOX;->A00:I

    return v0
.end method

.method public final CPf()LX/0pyV;
    .locals 1

    iget-object v0, p0, LX/0mOX;->A01:LX/0pyV;

    return-object v0
.end method

.method public final bridge E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2v(Z)V
    .locals 0

    return-void
.end method

.method public final F4c(Z)V
    .locals 3

    iget-object v2, p0, LX/0mOX;->A03:LX/0eN9;

    iget-object v0, v2, LX/0eN9;->A01:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget v0, v2, LX/0eN9;->A00:I

    invoke-virtual {v1, p1, v0}, LX/001M;->A1j(ZI)V

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iput-boolean p1, v0, LX/0hOb;->A09:Z

    iget-object v2, p0, LX/0mOX;->A04:LX/0hfG;

    if-eqz p1, :cond_1

    sget-object v1, LX/0iJW;->A00:LX/0iJW;

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hfG;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0hfG;->A03:LX/017L;

    return-void

    :cond_0
    iget v0, v2, LX/0hfG;->A00:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0mOX;->A07:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTV(LX/0Y2T;)V
    .locals 3

    iget-object v0, p0, LX/0mOX;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mOX;->A04:LX/0hfG;

    invoke-static {p1}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    iget-object v0, v2, LX/0hfG;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0hfG;->A03:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0hfG;->A03:LX/017L;

    :cond_0
    invoke-static {p1}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget v0, v0, LX/0hOb;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Y2T;->setShouldShowSlidersIcon(Z)V

    invoke-virtual {p1, v0}, LX/0Y2T;->setChecked(Z)V

    return-void

    :cond_1
    iget v0, v2, LX/0hfG;->A00:I

    goto :goto_0
.end method

.method public final GTY(LX/0Y2T;Z)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget-object v0, v0, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0mOX;->A03:LX/0eN9;

    invoke-static {p1}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    iget-object v0, v4, LX/0eN9;->A02:LX/0BHQ;

    iput v1, v0, LX/0BHQ;->A01:I

    iget-object v0, p0, LX/0mOX;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0mOX;->A04:LX/0hfG;

    invoke-static {p1}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget-boolean v0, v0, LX/0hOb;->A09:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0iJW;->A00:LX/0iJW;

    :goto_0
    invoke-virtual {v2, v1, v0, p2}, LX/0hfG;->A00(ILjava/lang/Object;Z)V

    :cond_2
    iget-object v2, p0, LX/0mOX;->A05:LX/0hOb;

    iget-object v0, v2, LX/0hOb;->A04:LX/0fJ7;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v6

    iget-object v0, v2, LX/0hOb;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0fJ7;

    iget v0, v0, LX/0fJ7;->A00:I

    if-ne v0, v6, :cond_3

    :goto_1
    check-cast v5, LX/0fJ7;

    if-eqz p2, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0hOb;->A04:LX/0fJ7;

    if-nez v0, :cond_5

    iget v0, v2, LX/0hOb;->A00:I

    if-ne v6, v0, :cond_6

    if-eqz v6, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, v2, LX/0hOb;->A04:LX/0fJ7;

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0Z6s;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Z6s;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Z6s;->getTileFrames()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y2T;

    invoke-static {v3}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v1

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget v0, v0, LX/0hOb;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Y2T;->setShouldShowSlidersIcon(Z)V

    invoke-virtual {v3, v0}, LX/0Y2T;->setChecked(Z)V

    goto :goto_3

    :cond_6
    iput v6, v2, LX/0hOb;->A00:I

    iget-object v0, v2, LX/0hOb;->A05:LX/0h6n;

    iget-object v1, v0, LX/0h6n;->A00:Ljava/util/Map;

    iget v0, v5, LX/0fJ7;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_7
    :goto_4
    iput v0, v2, LX/0hOb;->A01:I

    invoke-virtual {v5, v0}, LX/0fJ7;->A00(I)LX/0fF3;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hOb;->A00(LX/0fF3;LX/0hOb;)V

    goto :goto_2

    :cond_8
    iget v3, v5, LX/0fJ7;->A00:I

    const/16 v1, 0x3e8

    const/16 v0, 0x64

    if-lt v3, v1, :cond_7

    const/16 v0, 0x32

    goto :goto_4

    :cond_9
    move-object v5, v1

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0mOX;->A07:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    if-nez v7, :cond_0

    iget-object v0, v2, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v0, :cond_0

    iget-boolean v3, v2, LX/0hOb;->A09:Z

    iget-object v1, v4, LX/0eN9;->A02:LX/0BHQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0J:Z

    if-eqz v3, :cond_d

    const-string v3, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_TAP"

    iget-object v0, v4, LX/0eN9;->A01:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v1, v0, v3, v9, v9}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/0mOX;->A02:LX/0lQx;

    invoke-virtual {v0, p0}, LX/0lQx;->A00(LX/0qOL;)V

    iget-object v1, p0, LX/0mOX;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0hOb;->A04:LX/0fJ7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, v4, LX/0eN9;->A01:LX/08xo;

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    iget-boolean v0, v4, LX/0eN9;->A03:Z

    if-eqz v0, :cond_e

    sget-object v6, LX/07je;->A07:LX/07je;

    :goto_6
    const-string v8, "FEED_COLOR_FILTER_STRENGTH_SINGLE_IN_CAROUSEL_TAP"

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_c

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/001M;->A14(LX/07je;LX/07T8;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_e
    sget-object v6, LX/07je;->A06:LX/07je;

    goto :goto_6
.end method

.method public final cancel()V
    .locals 7

    iget-object v0, p0, LX/0mOX;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0mOX;->A04:LX/0hfG;

    iget v2, p0, LX/0mOX;->A00:I

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget-boolean v0, v0, LX/0hOb;->A09:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0iJW;->A00:LX/0iJW;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0hfG;->A00(ILjava/lang/Object;Z)V

    iget-object v6, p0, LX/0mOX;->A05:LX/0hOb;

    iget-object v5, v6, LX/0hOb;->A03:LX/0fF3;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0hOb;->A02:LX/0fF3;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, LX/0fF3;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v1

    iget v0, v6, LX/0hOb;->A01:I

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0hOb;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iput-object v3, v6, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0fF3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v6, LX/0hOb;->A00:I

    invoke-static {v5, v6}, LX/0hOb;->A00(LX/0fF3;LX/0hOb;)V

    iget-boolean v0, v6, LX/0hOb;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mOX;->A06:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0hfG;->A02:Ljava/lang/Integer;

    iget v0, v4, LX/0hfG;->A00:I

    iput v0, v4, LX/0hfG;->A01:I

    iget-object v0, p0, LX/0mOX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0mOX;->A07:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mOX;->A05:LX/0hOb;

    iget-object v0, v0, LX/0hOb;->A04:LX/0fJ7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fJ7;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

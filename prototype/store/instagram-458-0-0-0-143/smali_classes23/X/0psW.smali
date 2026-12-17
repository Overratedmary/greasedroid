.class public final LX/0psW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBY;
.implements LX/0lnl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QMl;

.field public A05:LX/0VPD;

.field public A06:LX/0Ge4;

.field public A07:LX/0Hoq;

.field public A08:LX/0twn;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Z


# direct methods
.method public static final A00(LX/0psW;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0psW;->A0N:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0psW;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, LX/0psW;->A05:LX/0VPD;

    const-string v0, "model"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0VPD;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0psW;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, LX/0psW;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, LX/0psW;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0psW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29aca69a

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    const-string v4, "model"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-static {v0, v2}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0797;->A00(Landroid/content/Context;LX/09L2;Z)LX/0EYw;

    move-result-object v0

    new-instance v2, LX/0B2E;

    invoke-direct {v2, v0}, LX/0B2E;-><init>(LX/0EYw;)V

    iget-object v0, p0, LX/0psW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x71382fac

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0psW;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0psW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0psW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x392f3147

    invoke-static {v5, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3}, LX/0PwP;->A00(LX/0VPD;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method private final A04()V
    .locals 14

    invoke-direct {p0}, LX/0psW;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Dn9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x50b81685

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-direct {p0}, LX/0psW;->A08()Z

    move-result v0

    const/4 v2, 0x0

    const-string v6, "model"

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/0psW;->A07(Z)V

    invoke-static {p0}, LX/0psW;->A01(LX/0psW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    iget-object v8, p0, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0xbaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0Dn9;

    invoke-direct/range {v7 .. v13}, LX/0Dn9;-><init>(Landroid/content/Context;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x321d01f9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x39d2f982

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x493b2a38

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v7, LX/0Dn9;->A05:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/0Dn9;->A04:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0psW;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0psW;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v11, ""

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0VPD;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v4}, LX/0psW;->A07(Z)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1dd6fdaa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x300793e5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0psW;->A00:Landroid/content/Context;

    const v0, 0x7f1358e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    iget-boolean v0, v0, LX/09L2;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v4}, LX/0psW;->A06(Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0VPD;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v3

    invoke-direct {p0, v2}, LX/0psW;->A07(Z)V

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-ne v3, v4, :cond_13

    const v0, 0x368cb33e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7c71f065

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_c

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x737463c6

    invoke-static {v3, v1, v0}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_c
    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0VPD;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_f

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x737463c6

    invoke-static {v3, v1, v0}, LX/0ArC;->A0k(LX/02gl;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_e
    :goto_3
    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move-object v4, v5

    goto :goto_3

    :cond_10
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    iget-boolean v0, v0, LX/09L2;->A02:Z

    if-eqz v0, :cond_12

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_11
    :goto_4
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2}, LX/0psW;->A06(Z)V

    goto/16 :goto_1

    :cond_12
    if-eqz v4, :cond_11

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_13
    const v0, 0x451c1412

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a9ca11f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p0, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0psW;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    new-instance v2, LX/0NXp;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0NXp;-><init>(Landroid/content/Context;LX/0VPD;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A06:LX/0rV4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0cZm;

    invoke-direct {v0, v2, p0}, LX/0cZm;-><init>(LX/0NXp;LX/0psW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, LX/0VPD;->A02()Z

    move-result v1

    const v0, -0x3aa50ff5

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_17
    iget-object v1, p0, LX/0psW;->A08:LX/0twn;

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/0VPD;->A02()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0twn;->Am5(Z)V

    return-void
.end method

.method public static final A05(LX/0psW;)V
    .locals 8

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    const-string v7, "model"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xLd;->A01(LX/0rV4;Z)LX/07Ee;

    move-result-object v3

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v4, p0, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    invoke-direct {p0}, LX/0psW;->A03()V

    iget-object v0, p0, LX/0psW;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0NXp;

    if-eqz v0, :cond_3

    check-cast v3, LX/0NXp;

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/0NXp;->A07:LX/0VPD;

    iget-object v1, v5, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A07:LX/0rV4;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v3, LX/0NXp;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08cd;

    iget-object v0, v1, LX/08cd;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/0NXp;->A0A:Z

    invoke-static {v5, v0}, LX/0PwP;->A00(LX/0VPD;Z)I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0NXp;->A00(LX/0NXp;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    move-object v3, v2

    :cond_4
    :goto_2
    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A06:LX/0rV4;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0rV4;->A04:LX/0rV4;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0PwP;->A03(LX/0VPD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x52

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v3, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/11MA;

    invoke-direct {v0, p0, v1}, LX/11MA;-><init>(LX/0psW;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0PwP;->A01(Landroid/content/Context;LX/0VPD;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0NXp;->A00(LX/0NXp;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/0PwP;->A03(LX/0VPD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0cYm;

    invoke-direct {v0, v3, p0}, LX/0cYm;-><init>(LX/0NXp;LX/0psW;)V

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    iget-object v0, p0, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    invoke-direct {p0}, LX/0psW;->A04()V

    return-void
.end method

.method private final A06(Z)V
    .locals 5

    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    const v2, 0x3f333333    # 0.7f

    const-string v4, "model"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A06:LX/0rV4;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/10uZ;

    invoke-direct {v0, p0}, LX/10uZ;-><init>(LX/0psW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_1

    const v0, -0x236218cf

    goto :goto_0

    :cond_1
    const v0, -0x3bf5cf3f

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-direct {p0}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0xLd;->A00(Landroid/content/Context;LX/0rV4;Z)I

    move-result v1

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_4

    const v0, -0x963489

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_4
    const v0, -0x44f5e10b

    :goto_1
    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method private final A07(Z)V
    .locals 3

    iget-object v0, p0, LX/0psW;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0psW;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, 0x2507c6cf

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0psW;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0psW;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x489d6bb8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0psW;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0psW;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x625e7e7c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A05:LX/0rV4;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0psW;->A01(LX/0psW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A09()Z
    .locals 4

    iget-object v1, p0, LX/0psW;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wgU;

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0VPD;->A01:LX/0rV4;

    iget-object v0, p0, LX/0psW;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    invoke-static {v0}, LX/0SS3;->A0N(LX/0ron;)LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/01Ys;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0wgU;->A00(Lcom/instagram/common/session/UserSession;LX/0rV4;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, LX/0Img;

    iget-object v1, v0, LX/0Img;->A00:LX/0VPD;

    move-object/from16 v13, p0

    if-nez v1, :cond_0

    iget-object v1, v13, LX/0psW;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x58003

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iRR;

    iget-object v0, v13, LX/0psW;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0iRR;->A00(Ljava/lang/String;Ljava/util/List;)LX/0VPD;

    move-result-object v1

    sget-object v0, LX/0rV4;->A03:LX/0rV4;

    invoke-virtual {v1, v0}, LX/0VPD;->A01(LX/0rV4;)V

    :cond_0
    iput-object v1, v13, LX/0psW;->A05:LX/0VPD;

    const-string v10, "model"

    iget-object v0, v1, LX/0VPD;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, LX/0psW;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_2

    iget-object v1, v13, LX/0psW;->A05:LX/0VPD;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0VPD;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VPD;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0psW;->A0A:Ljava/lang/String;

    iget-object v0, v13, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0xaad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, LX/0UZM;

    if-eqz v6, :cond_5

    invoke-direct {v13}, LX/0psW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUB;

    invoke-virtual {v0}, LX/0NUB;->A09()LX/0NLs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v2}, LX/0UZM;->A04(Ljava/util/List;)V

    invoke-static {v13}, LX/0psW;->A01(LX/0psW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0OXm;->A00(LX/02gl;)LX/0NLs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v2}, LX/0UZM;->A03(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_5
    iget-object v0, v13, LX/0psW;->A06:LX/0Ge4;

    iget-object v6, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_d

    iget-object v8, v13, LX/0psW;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3800c

    invoke-static {v8, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YHN;

    invoke-direct {v13}, LX/0psW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUB;

    invoke-virtual {v0}, LX/0NUB;->A09()LX/0NLs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v13}, LX/0psW;->A01(LX/0psW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0OXm;->A00(LX/02gl;)LX/0NLs;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v0, 0x4fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIO;

    invoke-virtual {v0, v8}, LX/0KIO;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-static {v8}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/0Ge3;->A0I()Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v25, 0x0

    :cond_9
    invoke-virtual {v6}, LX/0Ge3;->A0I()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v28, 0x1

    :goto_4
    iget-object v15, v7, LX/0DzV;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    iget-object v8, v0, LX/0FMi;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0psW;->A0A:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v28, 0x0

    goto :goto_4

    :cond_c
    sget-object v12, LX/0Wp6;->A05:LX/0Wp6;

    iget-object v7, v13, LX/0psW;->A00:Landroid/content/Context;

    const v6, 0x7f134423

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v24, -0x1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v11 .. v31}, LX/0YHN;->A00(LX/0Wp6;LX/0lnl;LX/0lqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/0UZM;

    move-result-object v1

    iget-object v0, v13, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v0, 0x7f0b1bc0

    invoke-virtual {v2, v1, v3, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v2, v1, v0, v5, v5}, LX/00da;->A09(IIII)V

    invoke-virtual {v2}, LX/00da;->A04()V

    :cond_d
    :goto_5
    iget-object v0, v13, LX/0psW;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v13, LX/0psW;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v13, LX/0psW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, Landroid/view/View;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v13, LX/0psW;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0psW;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/4 v0, 0x5

    invoke-static {v1, v13, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    iget-object v0, v13, LX/0psW;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0psW;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x62ae2329

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    iget-object v0, v13, LX/0psW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v13, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v13, LX/0psW;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, v13, LX/0psW;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v1, v13, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xLd;->A01(LX/0rV4;Z)LX/07Ee;

    move-result-object v1

    iget-object v0, v13, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v13, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/0PwP;->A03(LX/0VPD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {v13}, LX/0psW;->A03()V

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v6

    iget-object v2, v13, LX/0psW;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0xLd;->A02(Landroid/content/Context;LX/0rV4;Z)[I

    move-result-object v0

    invoke-static {v0}, LX/017v;->A01([I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-direct {v13, v4}, LX/0psW;->A06(Z)V

    goto :goto_8

    :cond_14
    invoke-static {v13}, LX/0psW;->A05(LX/0psW;)V

    :goto_8
    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v2

    iget-object v0, v13, LX/0psW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_1a

    const v0, 0x7940fc9a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_9
    iget-object v0, v13, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v1

    const v0, 0x7f134421

    if-eqz v1, :cond_15

    const v0, 0x7f134422

    :cond_15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v13, LX/0psW;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v1

    const v0, 0x7f070138

    if-eqz v1, :cond_16

    const v0, 0x7f070109

    :cond_16
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v13, LX/0psW;->A0P:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v2

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v1

    const v0, 0x7f070138

    if-eqz v1, :cond_17

    const v0, 0x7f070023

    :cond_17
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v1

    move v0, v7

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-virtual {v2, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    int-to-float v0, v7

    neg-float v6, v0

    :cond_19
    iget-object v0, v13, LX/0psW;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v13, LX/0psW;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v1, v0}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {v13}, LX/0psW;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x20d14626

    invoke-static {v1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_a

    :cond_1a
    const v0, 0x7f081067

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v13, LX/0psW;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1c50c2a8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_1b
    iget-object v1, v13, LX/0psW;->A04:LX/0QMl;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1c
    invoke-direct {v13}, LX/0psW;->A04()V

    iget-object v1, v13, LX/0psW;->A08:LX/0twn;

    iget-object v0, v13, LX/0psW;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0twn;->HiO(Z)V

    iget-object v0, v13, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v0, v13, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v2, v1, v0, v5, v5}, LX/00da;->A09(IIII)V

    invoke-virtual {v2, v3}, LX/00da;->A0C(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/00da;->A04()V

    :cond_1d
    iget-object v0, v13, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v13, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v13, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0qQr;

    invoke-direct {v2, v13}, LX/0qQr;-><init>(LX/0psW;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v13, LX/0psW;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v13, LX/0psW;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v13, LX/0psW;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v13, LX/0psW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v13, LX/0psW;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, v13, LX/0psW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, v13, LX/0psW;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ju3;

    invoke-direct {v0, v13, v1}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :goto_b
    iget-object v2, v13, LX/0psW;->A07:LX/0Hoq;

    iget-object v0, v13, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_1e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v0, LX/0VPD;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    invoke-virtual {v2, v1}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final FUw()V
    .locals 6

    iget-object v2, p0, LX/0psW;->A08:LX/0twn;

    iget-object v1, p0, LX/0psW;->A05:LX/0VPD;

    const-string v5, "model"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0psW;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0psW;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0psW;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, p0, LX/0psW;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0psW;->A0W:Z

    iget-object v0, p0, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0xaad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0psW;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_1
    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0psW;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0psW;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    iget-object v2, p0, LX/0psW;->A07:LX/0Hoq;

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0VPD;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v2, v3}, LX/0Hoq;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0psW;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GaE(LX/02gl;Z)V
    .locals 7

    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    const-string v6, "model"

    if-eqz p2, :cond_0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0VPD;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v5, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->AZA()LX/0YJq;

    move-result-object v0

    iput-object v4, v0, LX/0YJq;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0YJq;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    move-result-object v0

    iput-object v0, v5, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0VPD;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A05:LX/0rV4;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0psW;->A01(LX/0psW;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0psW;->A05:LX/0VPD;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0rV4;->A03:LX/0rV4;

    invoke-virtual {v1, v0}, LX/0VPD;->A01(LX/0rV4;)V

    invoke-static {p0}, LX/0psW;->A05(LX/0psW;)V

    return-void

    :cond_7
    invoke-direct {p0}, LX/0psW;->A04()V

    return-void
.end method

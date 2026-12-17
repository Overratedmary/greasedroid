.class public final LX/0ggb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0ggb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/AnimatorSet;

.field public A07:Landroid/app/Activity;

.field public A08:Landroid/content/Context;

.field public A09:Landroid/os/Vibrator;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:Landroidx/compose/ui/platform/ComposeView;

.field public A0F:Landroidx/fragment/app/Fragment;

.field public A0G:LX/0C6e;

.field public A0H:LX/02kA;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/0Nbn;

.field public A0K:LX/0fDy;

.field public A0L:LX/0fGp;

.field public A0M:LX/0yll;

.field public A0N:LX/0gdV;

.field public A0O:LX/0UTd;

.field public A0P:LX/0Ncf;

.field public A0Q:LX/0DJt;

.field public A0R:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0T:LX/02wS;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:LX/0VUU;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(LX/0ggb;I)Ljava/util/List;
    .locals 1

    iget-boolean p0, p0, LX/0ggb;->A0b:Z

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_0

    if-nez p0, :cond_1

    invoke-static {}, LX/0DLr;->A02()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x6

    if-le v0, p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    invoke-static {}, LX/0DLr;->A01()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v0, "\u2764"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A01(Ljava/util/List;I)Ljava/util/List;
    .locals 3

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u2764"

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A02(Landroid/view/View;LX/0ggb;I)V
    .locals 2

    iget-object v0, p1, LX/0ggb;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    int-to-float v1, p2

    const v0, 0x2f7ffd2a

    invoke-static {p0, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/0ggb;)V
    .locals 9

    iget-object v2, p1, LX/0ggb;->A0T:LX/02wS;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0bCC;

    invoke-direct {v0, p1, v1}, LX/0bCC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-virtual {v2, v1}, LX/02wS;->A0q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, LX/02wS;->A0p(Z)V

    move-object v3, p0

    if-eqz p0, :cond_2

    const/4 v4, 0x0

    sget-object v5, LX/02wU;->A03:LX/02wU;

    const/16 v6, 0xff

    move v7, v6

    invoke-virtual/range {v2 .. v8}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    :cond_0
    iget-object v0, p1, LX/0ggb;->A0K:LX/0fDy;

    iget-object v1, v0, LX/0fDy;->A00:LX/0hLA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hLA;->A0H:Z

    iget-object v0, v1, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ymo;->Fws()V

    :cond_1
    iget-object v1, p1, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x5e78422e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0ggb;)V
    .locals 1

    iget-object v0, p0, LX/0ggb;->A0K:LX/0fDy;

    iget-object v0, v0, LX/0fDy;->A00:LX/0hLA;

    invoke-static {v0}, LX/0hLA;->A03(LX/0hLA;)V

    iget-object v0, p0, LX/0ggb;->A0T:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    invoke-virtual {p0}, LX/0ggb;->A07()V

    return-void
.end method

.method public static final A05(LX/0ggb;FFZ)V
    .locals 5

    iget-object v4, p0, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    if-nez p3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0ggb;->A0O:LX/0UTd;

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v1, v2, LX/0UTd;->A01:LX/021X;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0UTd;->A00:LX/021X;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0ggb;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final A06(LX/0ggb;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ggb;->A0O:LX/0UTd;

    iget-object v0, v3, LX/0UTd;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cLf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cLf;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0cLf;->A01:Z

    :goto_0
    iget-object v1, p0, LX/0ggb;->A08:Landroid/content/Context;

    const v0, 0x7f132feb

    invoke-static {v1, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0UTd;->A1C(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/0ggb;->A0N:LX/0gdV;

    if-eqz v0, :cond_2

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0X:LX/014Y;

    iget-object v1, p0, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ggb;->A08:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114240081710cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_1

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gdV;->A08(Z)V

    :cond_2
    iget-object v0, p0, LX/0ggb;->A0L:LX/0fGp;

    invoke-virtual {v0}, LX/0fGp;->A00()V

    return-void
.end method

.class public abstract LX/02wS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/app/Activity;)LX/02wS;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ewl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Ewl;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;)LX/02wS;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Ewl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ewl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final A02(Landroid/app/Activity;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A02(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Ewl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Ewl;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Ewl;->Att()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0L(I)F
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DKA;->A0D(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    invoke-virtual {v0}, LX/02wT;->A12()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final A0N()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/02wT;

    iget-object v0, v2, LX/02wT;->A1d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gi;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v2, LX/02wT;->A1U:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()Ljava/lang/Float;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DKA;->A0C()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Float;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DKA;->A0i:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    check-cast v2, LX/02wT;

    iget-object v1, v2, LX/02wT;->A0N:LX/02wZ;

    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    iput-object v0, v2, LX/02wT;->A0N:LX/02wZ;

    :cond_0
    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v2, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return-void
.end method

.method public final A0S()V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/02wT;

    iget-boolean v0, v6, LX/02wT;->A0v:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/02wT;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/02wS;->A0T()V

    iget-object v0, v6, LX/02wT;->A0E:LX/0GGW;

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x1b58

    :goto_0
    iget-object v3, v6, LX/02wT;->A1W:Landroid/os/Handler;

    iget-object v2, v6, LX/02wT;->A1b:Ljava/lang/Runnable;

    iget-wide v0, v6, LX/02wT;->A07:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v0, v6, LX/02wT;->A07:J

    add-long/2addr v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v6, LX/02wT;->A1i:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x7d0

    goto :goto_0
.end method

.method public final A0T()V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/02wT;

    iget-object v2, v1, LX/02wT;->A1i:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/02wT;->A1W:Landroid/os/Handler;

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final A0U(D)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v3, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0DKA;->A0I:Ljava/lang/Float;

    iget-object v2, v3, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v3}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    int-to-float v1, v0

    double-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0V(I)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/02wT;

    const/16 v3, 0xff

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02wT;->A0K(LX/02wT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/02wT;->A1V:Landroid/app/Activity;

    const v1, 0x7f0408bc

    const v0, 0x7f0603ab

    invoke-static {v2, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result p1

    :cond_0
    if-eq p1, v3, :cond_2

    iget v0, v4, LX/02wT;->A04:I

    if-ne v0, v3, :cond_1

    iget-object v1, v4, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {v1}, LX/03tY;->A00(Landroid/app/Activity;)I

    move-result v0

    iput v0, v4, LX/02wT;->A04:I

    invoke-static {v1}, LX/03tY;->A07(Landroid/app/Activity;)Z

    move-result v0

    iput-boolean v0, v4, LX/02wT;->A13:Z

    :cond_1
    iget-object v1, v4, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {v1, p1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    :cond_2
    return-void
.end method

.method public final A0W(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/02wU;Z)V
    .locals 9

    const/4 v4, 0x0

    const/4 v1, 0x1

    const v0, 0x7f0600a9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    move-object v2, p0

    move-object v0, p0

    check-cast v0, LX/02wT;

    iput-boolean v1, v0, LX/02wT;->A0W:Z

    invoke-static {p1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    move-object v3, p2

    move-object v5, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, LX/02wS;->A0z(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    return-void
.end method

.method public final A0X(Landroidx/fragment/app/Fragment;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    sget-object v3, LX/02wU;->A03:LX/02wU;

    const/16 v4, 0xff

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    return-void
.end method

.method public final A0Y(Landroidx/fragment/app/Fragment;LX/00gi;Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/02wT;

    instance-of v0, p1, LX/09Bg;

    if-eqz v0, :cond_0

    check-cast p1, LX/09Bg;

    invoke-interface {p1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v2, LX/02wT;->A1Z:LX/01za;

    invoke-static {p2, v1, v0, p3}, LX/089n;->A00(LX/00gi;LX/0C6e;LX/01za;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0Z(Landroidx/fragment/app/Fragment;LX/0PWj;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    iput-object p2, v0, LX/02wT;->A0Q:LX/0PWj;

    invoke-virtual {v0, p1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0a(LX/0DJw;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/02wT;

    iput-object p1, v3, LX/02wT;->A0J:LX/0DJw;

    iget-object v2, v3, LX/02wT;->A1V:Landroid/app/Activity;

    iget-object v0, v3, LX/02wT;->A1Z:LX/01za;

    invoke-virtual {p1, v2, v0}, LX/0DJw;->A00(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02wT;->A0S:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/02wT;->A1Y:LX/02uF;

    invoke-static {v0, v3}, LX/02wT;->A0B(LX/02uF;LX/02wT;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/02wT;->A10()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x2f17d973

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_2
    iget v1, v3, LX/02wT;->A05:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/02wT;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0xb001c4e

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v3, LX/02wT;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3b2c7ed1

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    return-void

    :cond_4
    invoke-static {v3}, LX/02wT;->A0E(LX/02wT;)V

    return-void

    :cond_5
    invoke-static {v2, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A0b(LX/02wZ;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/02wT;

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p1}, LX/02wT;->A0A(Landroidx/fragment/app/Fragment;LX/02wT;LX/02wZ;)V

    :cond_0
    return-void
.end method

.method public final A0c(LX/0rnJ;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/02wT;

    if-nez p1, :cond_0

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    const-string v1, "BottomSheetNavigator"

    const-string v0, "You don\'t have to null out the Listener manually"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, v2, LX/02wT;->A0O:LX/0rnJ;

    return-void
.end method

.method public final A0d(LX/0Ean;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02wT;->A1g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0e(LX/0Ean;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/02wT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02wT;->A1g:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0f(LX/0sA8;)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/02wT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/02wT;->A0w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/02wT;->A1Y:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0sA8;->Fw6()V

    :cond_0
    return-void
.end method

.method public final A0g(LX/0sA8;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/02wT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0h(LX/0DKK;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/02wT;

    const/4 v4, 0x1

    iget-object v3, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v2

    iget v1, v3, LX/0DKA;->A0A:I

    const/4 v0, 0x3

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    if-eq v1, v0, :cond_1

    iput-object p1, v3, LX/0DKA;->A0H:LX/0DKK;

    invoke-static {v3}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1, v4}, LX/0DKA;->A0J(LX/0DKK;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1, v4}, LX/0DKA;->A0I(LX/0DKK;Z)V

    return-void
.end method

.method public final A0i(LX/0DKK;)V
    .locals 9

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v3, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0DKA;->A0E:LX/0Pu9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pu9;->Ajd()Z

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0DKA;->A0E:LX/0Pu9;

    move-object v4, p1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0DKA;->A07(LX/0DKA;I)V

    iput-object p1, v3, LX/0DKA;->A0H:LX/0DKK;

    iget-object v2, v3, LX/0DKA;->A0i:LX/02uF;

    invoke-static {v3}, LX/0DKA;->A01(LX/0DKA;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_1
    iget-object v1, v3, LX/0DKA;->A0m:LX/0DK2;

    invoke-virtual {v3}, LX/0DKA;->A0F()J

    move-result-wide v7

    iget-object v0, v3, LX/0DKA;->A0G:LX/0DKY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DKY;->A01:F

    float-to-double v5, v0

    :goto_1
    iget-object v0, v1, LX/0DK2;->A02:LX/02wT;

    iget-object v0, v0, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sA8;

    invoke-interface/range {v3 .. v8}, LX/0sA8;->FV3(LX/0DKK;DJ)V

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A0j(LX/0DKK;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0DKA;->A0I(LX/0DKK;Z)V

    :cond_0
    return-void
.end method

.method public final A0k(LX/0DKK;Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0DKA;->A0J(LX/0DKK;Z)V

    :cond_0
    return-void
.end method

.method public final A0l(Ljava/lang/Integer;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/02wT;

    iget-object v0, v1, LX/02wT;->A0U:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/02wT;->A0D:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    iput-object p1, v1, LX/02wT;->A0U:Ljava/lang/Integer;

    return-void
.end method

.method public final A0m(Z)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v2, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v2, :cond_0

    sget-wide v0, LX/0DKA;->A0u:D

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v2, v0, p1}, LX/0DKA;->A0I(LX/0DKK;Z)V

    :cond_0
    return-void
.end method

.method public final A0n(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DKA;->A0K(Z)V

    :cond_0
    return-void
.end method

.method public final A0o(Z)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/02wT;

    iget-object v4, v5, LX/02wT;->A0J:LX/0DJw;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/0DJw;->A01:Z

    iget-object v1, v5, LX/02wT;->A1V:Landroid/app/Activity;

    iget-object v0, v5, LX/02wT;->A1Z:LX/01za;

    invoke-virtual {v4, v1, v0}, LX/0DJw;->A00(Landroid/content/Context;LX/01za;)Z

    move-result v2

    iget-object v1, v4, LX/0DJw;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0DJw;-><init>(Ljava/lang/Integer;ZZZ)V

    iput-object v0, v5, LX/02wT;->A0J:LX/0DJw;

    :cond_0
    return-void
.end method

.method public final A0p(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/02wT;

    if-nez p1, :cond_0

    invoke-static {v2}, LX/02wT;->A0K(LX/02wT;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/02wT;->A0X:Z

    return-void
.end method

.method public final A0q(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/02wT;

    if-eqz p1, :cond_0

    invoke-static {v2}, LX/02wT;->A0K(LX/02wT;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/02wT;->A0e:Z

    return-void
.end method

.method public final A0r(Z)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/02wT;

    if-nez p1, :cond_3

    invoke-static {v3}, LX/02wT;->A0K(LX/02wT;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/02wT;->A10()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x54ddca17

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget v1, v3, LX/02wT;->A05:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    invoke-static {v2, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/02wT;->A0S:Ljava/lang/Float;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/02wT;->A1Y:LX/02uF;

    invoke-static {v0, v3}, LX/02wT;->A0B(LX/02uF;LX/02wT;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/02wT;->A0E(LX/02wT;)V

    return-void
.end method

.method public final A0s(ZF)V
    .locals 10

    move-object v8, p0

    check-cast v8, LX/02wT;

    iget-object v9, v8, LX/02wT;->A0F:LX/0DKA;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0DKA;->A04(LX/0DKA;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-double v1, v0

    iget-object v7, v9, LX/0DKA;->A0n:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x3

    if-ne v7, v6, :cond_0

    iget v0, v9, LX/0DKA;->A0A:I

    if-ne v0, v5, :cond_0

    invoke-virtual {v9}, LX/0DKA;->A0C()F

    move-result v0

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :cond_0
    if-ne v7, v6, :cond_1

    iget v0, v9, LX/0DKA;->A0A:I

    if-ne v0, v5, :cond_1

    iput-wide v1, v9, LX/0DKA;->A00:D

    :cond_1
    iget-object v0, v9, LX/0DKA;->A0i:LX/02uF;

    invoke-virtual {v0, v1, v2}, LX/02uF;->A07(D)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, v8, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p2}, LX/0sA8;->GSD(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0t()Z
    .locals 9

    move-object v2, p0

    check-cast v2, LX/02wT;

    iget-boolean v1, v2, LX/02wT;->A0W:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Pr0;

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v3, v2, LX/02wT;->A0R:LX/0Pm6;

    if-eqz v3, :cond_2

    sget-object v4, LX/0DKK;->A05:LX/0DKK;

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v3 .. v8}, LX/0Pm6;->Ema(LX/0DKK;DJ)V

    :cond_2
    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    invoke-static {v1, v2, v0}, LX/02wT;->A0A(Landroidx/fragment/app/Fragment;LX/02wT;LX/02wZ;)V

    goto :goto_0
.end method

.method public final A0u()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0DKA;->A0A:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0v()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0DKA;->A0i:LX/02uF;

    iget-wide v1, v4, LX/02uF;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final A0w()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0DKA;->A0A:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p6}, LX/02wS;->A0z(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    move-result v0

    return v0
.end method

.method public final A0y(LX/0DKK;Ljava/lang/Integer;)Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/02wT;

    const/4 v3, 0x1

    iget-object v2, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v2, :cond_4

    iget v1, v2, LX/0DKA;->A0A:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iput-object p1, v2, LX/0DKA;->A0H:LX/0DKK;

    invoke-static {v2}, LX/0DKA;->A09(LX/0DKA;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2, p1, v3}, LX/0DKA;->A0J(LX/0DKK;Z)V

    return v3

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iput-object p1, v2, LX/0DKA;->A0H:LX/0DKK;

    iget v1, v2, LX/0DKA;->A09:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    :cond_3
    invoke-virtual {v2, p1, v3}, LX/0DKA;->A0I(LX/0DKK;Z)V

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public abstract A0z(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z
.end method

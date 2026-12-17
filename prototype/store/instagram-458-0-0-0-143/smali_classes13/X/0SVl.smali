.class public final LX/0SVl;
.super LX/0SBS;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View$OnLayoutChangeListener;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:LX/02uF;

.field public A09:LX/07An;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0UsL;

.field public A0C:LX/0a7P;

.field public A0D:LX/0aIp;

.field public A0E:LX/0VCl;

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

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:Z

.field public A0a:LX/027g;


# direct methods
.method public static final A00(LX/0SVl;I)I
    .locals 5

    iget-object v0, p0, LX/0SVl;->A09:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1ecd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v0, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static A01(LX/0SVl;)LX/0HT8;
    .locals 0

    iget-object p0, p0, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HT8;

    return-object p0
.end method

.method public static final A02(Landroid/view/View;Landroid/widget/ImageView;LX/0SVl;LX/0Vdz;Z)V
    .locals 4

    move-object v3, p0

    if-nez p0, :cond_0

    move-object v3, p1

    :cond_0
    iget-boolean v0, p3, LX/0Vdz;->A03:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x7d0dde93

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, p3, LX/0Vdz;->A02:Z

    if-nez v1, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const v0, -0x6880b12a

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-nez v1, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez p4, :cond_4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, 0x3767ba96

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p2, LX/0SVl;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p3, LX/0Vdz;->A00:I

    invoke-static {v1, p1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p3, LX/0Vdz;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0SVl;)V
    .locals 7

    iget-object v0, p0, LX/0SVl;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v0, [I

    iget-object v0, p0, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v6, v0

    aget v0, v5, v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, p0, LX/0SVl;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    const v0, -0x509e74c1

    invoke-static {v4, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    aget v1, v6, v0

    aget v0, v5, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0SVl;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, v5, v3

    if-gtz v0, :cond_1

    move v3, v5

    :cond_1
    :goto_0
    const v0, -0x5aa494d3

    invoke-static {v4, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0SVl;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v5, v2, v3}, LX/019l;->A05(FFF)F

    move-result v3

    goto :goto_0
.end method


# virtual methods
.method public final A04()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, LX/0SVl;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final A05()V
    .locals 4

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v1

    iget-object v3, v1, LX/0HT8;->A0Q:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0HT8;->A06:LX/0YbK;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0YbK;->A0E:LX/0VAn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VAn;->A02:Z

    sget-object v0, LX/0008;->A0p:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v1

    iget-object v0, v2, LX/0YbK;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vhc;->A01(LX/06ua;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0SVl;->A0P:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v1

    invoke-static {v1}, LX/0HT8;->A03(LX/0HT8;)V

    iget-object v0, v1, LX/0HT8;->A0K:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    invoke-static {v1}, LX/0HT8;->A02(LX/0HT8;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0SVl;->A0Q:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v1

    invoke-static {v1}, LX/0HT8;->A03(LX/0HT8;)V

    iget-object v0, v1, LX/0HT8;->A0T:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    invoke-static {v1, v5}, LX/0HT8;->A06(LX/0HT8;Z)V

    return v4

    :cond_2
    iget-object v0, p0, LX/0SVl;->A0G:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v5

    iget-object v3, v5, LX/0HT8;->A0M:LX/021X;

    invoke-static {v3}, LX/0ArC;->A1X(LX/021X;)V

    iget-object v2, v5, LX/0HT8;->A06:LX/0YbK;

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/0YbK;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vhc;->A01(LX/06ua;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v5, LX/0HT8;->A08:LX/0YbJ;

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0YbJ;->A07(Ljava/lang/Integer;)V

    :cond_4
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x7

    :goto_2
    new-instance v2, LX/0CXh;

    invoke-direct {v2, v5, v1, v0}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v4

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0SVl;->A0J:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v2

    iget-object v0, v2, LX/0HT8;->A0G:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0HT8;->A01(LX/0HT8;)V

    :cond_8
    iget-object v0, v2, LX/0HT8;->A0P:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return v4

    :cond_9
    iget-object v0, p0, LX/0SVl;->A0F:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SVl;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v1

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0CXh;

    invoke-direct {v2, v1, v0, v4}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0SVl;->A0H:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0SVl;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x3

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0SVl;->A0R:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v6

    invoke-static {v6}, LX/0HT8;->A03(LX/0HT8;)V

    iget-object v7, v6, LX/0HT8;->A0G:LX/021X;

    invoke-static {v7}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0HT8;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v6, LX/0HT8;->A0E:LX/01uh;

    iget-object v0, v6, LX/0HT8;->A0G:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v6, v5}, LX/0HT8;->A04(LX/0HT8;I)V

    :goto_4
    invoke-static {v6, v2}, LX/0HT8;->A05(LX/0HT8;Z)V

    return v4

    :cond_c
    iget-object v0, v6, LX/0HT8;->A0H:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v6, LX/0HT8;->A03:LX/02po;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BRk;->A02:LX/0Gpm;

    sget-object v1, LX/0BRk;->A09:[LX/0Ngz;

    invoke-static {v3, v2, v1, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v2, v1, v5, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_d
    iget-object v1, v6, LX/0HT8;->A0I:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v0, v6, LX/0HT8;->A03:LX/02po;

    invoke-static {v0}, LX/0VjW;->A00(LX/02po;)I

    move-result v0

    if-gtz v0, :cond_e

    const/16 v0, 0x4b

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    const/4 v2, 0x1

    invoke-static {v7, v4}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v4, v6, LX/0HT8;->A0b:Z

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    iput v0, v6, LX/0HT8;->A00:I

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/0SVl;->A0L:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v7

    sget-object v2, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v7, LX/0HT8;->A0B:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_5
    iget-object v0, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v2, v8, LX/0Vmu;->A05:LX/0Ssj;

    iget-object v1, v7, LX/0HT8;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_11

    iget-object v0, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0VtL;->A00(Lcom/instagram/common/session/UserSession;LX/0Ssj;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    iget-object v3, v7, LX/0HT8;->A07:LX/0Bea;

    if-eqz v3, :cond_13

    sget-object v2, LX/0SoJ;->A07:LX/0SoJ;

    iget-object v0, v7, LX/0HT8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    iget-object v0, v7, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0VkP;->A00(LX/0Vmu;LX/0PoX;Ljava/lang/String;)LX/0VkP;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Bea;->A02(LX/0SoJ;LX/0VkP;)V

    :cond_13
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0ZgA;

    invoke-direct {v2, v7, v6, v0, v5}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    goto/16 :goto_3

    :cond_14
    move-object v1, v6

    goto :goto_5

    :cond_15
    iget-object v0, p0, LX/0SVl;->A0Y:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v5

    iget-object v0, v5, LX/0HT8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    invoke-static {v0, v5}, LX/0HT8;->A00(LX/0PoX;LX/0HT8;)LX/0Vdz;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vdz;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0SVl;->A0I:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v0

    iget-object v0, v0, LX/0HT8;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBr;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0UBr;->A01:LX/0Vdz;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0Vdz;->A02:Z

    if-nez v0, :cond_18

    iget-object v1, p0, LX/0SVl;->A0a:LX/027g;

    if-nez v1, :cond_17

    iget-object v3, p0, LX/0SVl;->A06:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    iget-object v0, p0, LX/0SVl;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134cdf

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0m26;->A00:I

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v3, v0}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    iget-object v0, p0, LX/0SVl;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    iput-boolean v5, v1, LX/027c;->A0H:Z

    sget-object v0, LX/027d;->A07:LX/027d;

    iput-object v0, v1, LX/027c;->A08:LX/027d;

    iput-object v0, v1, LX/027c;->A07:LX/027d;

    sget-object v0, LX/01uV;->A05:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, p0, LX/0SVl;->A0a:LX/027g;

    :cond_17
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SVl;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return v4

    :cond_18
    iget-object v0, p0, LX/0SVl;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x4

    goto/16 :goto_2

    :cond_19
    iget-object v0, p0, LX/0SVl;->A0O:LX/0VUU;

    invoke-static {p1, v0}, LX/0AsH;->A15(Ljava/lang/Object;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v5

    iget-object v0, v5, LX/0HT8;->A02:LX/08xo;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    if-eqz v3, :cond_1a

    sget-object v2, LX/08mP;->A2u:LX/08mP;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-static {v1, v3}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A0I:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0U:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1a
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    goto/16 :goto_2
.end method

.class public final LX/07yD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07yD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07yD;->A00:LX/07yD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0b4094    # 1.85098E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(Landroid/view/View;)LX/0cvn;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0b4080

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cvn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cvn;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const v1, 0x7f0b02af

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;I)V
    .locals 2

    const v1, 0x7f0b4094    # 1.85098E38f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0cvn;)V
    .locals 1

    const v0, 0x7f0b4080

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A05(Landroid/view/View;)Z
    .locals 1

    const v0, 0x7f0b02af

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A06(Landroid/view/View;)Z
    .locals 1

    const v0, 0x7f0b1351

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07(LX/03wI;LX/03wI;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    if-eq v0, p1, :cond_0

    invoke-virtual {p3, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeStartMode(LX/03wI;)V

    :cond_0
    iget-object v0, p3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    if-eq v0, p2, :cond_1

    invoke-virtual {p3, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeEndMode(LX/03wI;)V

    :cond_1
    iput-wide p4, p3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:J

    if-nez p6, :cond_2

    sget-object v1, LX/03wI;->A02:LX/03wI;

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    if-eq p2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    sget-object v0, LX/03wI;->A02:LX/03wI;

    if-ne p1, v0, :cond_4

    if-ne p2, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {p3, v0}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    return-void

    :cond_4
    new-instance v0, LX/08XF;

    invoke-direct {v0, p3}, LX/08XF;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    goto :goto_0
.end method

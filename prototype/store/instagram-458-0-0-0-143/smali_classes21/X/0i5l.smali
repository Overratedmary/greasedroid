.class public final LX/0i5l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:LX/02uF;

.field public A06:LX/0P5f;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/model/reels/ReelItem;

.field public A09:LX/05nx;

.field public A0A:LX/0aAS;

.field public A0B:LX/0T90;

.field public A0C:LX/0g0J;

.field public A0D:LX/0T4Q;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0i5l;)V
    .locals 6

    iget-boolean v0, p0, LX/0i5l;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v1, LX/0T4Q;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0i5l;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v1, LX/0T4Q;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0i5l;->A02:F

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget-object v0, p0, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    iget v0, v0, LX/0T4f;->A00:I

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    iput v5, v0, LX/0T4f;->A00:I

    iput v5, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    int-to-float v2, v2

    int-to-float v1, v5

    iget v3, p0, LX/0i5l;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    add-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    float-to-int v3, v3

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0F2a;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0F2a;-><init>(IIFF)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    :cond_0
    iget-object v0, p0, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4f;

    iget-object v0, p0, LX/0i5l;->A08:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/0T4f;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    iget-object v0, p0, LX/0i5l;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4f;

    iget-object v0, v0, LX/0T4f;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGS;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0i5l;->A0C:LX/0g0J;

    iget-wide v2, v0, LX/0gGS;->A00:J

    int-to-long v0, v1

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0g0J;->A00(JJ)V

    :cond_1
    return-void
.end method

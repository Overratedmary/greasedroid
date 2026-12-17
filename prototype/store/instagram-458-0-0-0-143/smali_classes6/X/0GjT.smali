.class public final LX/0GjT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Z

.field public final A03:LX/02uF;

.field public final A04:LX/0aIl;


# direct methods
.method public constructor <init>(LX/0aIl;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GjT;->A04:LX/0aIl;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02uF;->A07:Z

    iput-object v3, p0, LX/0GjT;->A03:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1, v2}, LX/02uF;->A09(DZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GjT;->A02:Z

    iget-object v0, p0, LX/0GjT;->A04:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v1, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iput v0, p0, LX/0GjT;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    iget-object v0, p0, LX/0GjT;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_0
    return-void
.end method

.method public final A01()Z
    .locals 6

    iget-object v5, p0, LX/0GjT;->A03:LX/02uF;

    iget-wide v0, v5, LX/02uF;->A03:D

    iput-wide v0, p0, LX/0GjT;->A00:D

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    const/4 v0, 0x1

    return v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    iget-object v0, p0, LX/0GjT;->A03:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0GjT;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GjT;->A04:LX/0aIl;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GjT;->A01:I

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ffr;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ffr;->A0B:Landroid/view/View;

    const v0, 0x554a6a2c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-boolean v0, p0, LX/0GjT;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GjT;->A02:Z

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/0GjT;->A03:LX/02uF;

    iget-wide v0, v0, LX/02uF;->A03:D

    iput-wide v0, p0, LX/0GjT;->A00:D

    iget-object v0, p0, LX/0GjT;->A04:LX/0aIl;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GjT;->A01:I

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0aAJ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aAJ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0aAJ;->HCc(F)V

    :cond_0
    return-void
.end method

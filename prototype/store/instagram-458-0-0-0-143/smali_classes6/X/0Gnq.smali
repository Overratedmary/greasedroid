.class public final LX/0Gnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0atn;

.field public final A02:LX/0aIl;


# direct methods
.method public constructor <init>(LX/0atn;LX/0aIl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gnq;->A02:LX/0aIl;

    iput-object p1, p0, LX/0Gnq;->A01:LX/0atn;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Gnq;->A00:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0Gnq;->A00:Z

    iget-object v0, p0, LX/0Gnq;->A02:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Hw1;

    iget-object v0, v1, LX/0Hw1;->A0g:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f08194a

    if-eqz v0, :cond_1

    const v1, 0x7f08194b

    :cond_1
    const v0, -0x3ad3e7ed

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_2
    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, v2, p1}, LX/0Fxt;->A0G(Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Hc4;

    iget-object v2, v1, LX/0Hc4;->A0T:Landroid/view/View;

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/07P2;

    if-eqz v0, :cond_3

    check-cast v1, LX/07P2;

    iget-object v2, v1, LX/07P2;->A06:Lcom/instagram/common/ui/base/IgView;

    goto :goto_0
.end method

.method public final A01()Z
    .locals 5

    iget-object v0, p0, LX/0Gnq;->A01:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/05nx;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0Gnq;->A02:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

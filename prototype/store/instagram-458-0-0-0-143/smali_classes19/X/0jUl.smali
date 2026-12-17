.class public final LX/0jUl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaE;


# instance fields
.field public final synthetic A00:LX/025o;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/025o;Z)V
    .locals 0

    iput-object p1, p0, LX/0jUl;->A00:LX/025o;

    iput-boolean p2, p0, LX/0jUl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe4(LX/0SXw;LX/0jLk;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v3, p0, LX/0jUl;->A00:LX/025o;

    invoke-static {v3}, LX/025o;->A00(LX/025o;)V

    iget-object v1, v3, LX/025o;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x413afa3a

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-boolean v2, p0, LX/0jUl;->A01:Z

    iput-object p1, v3, LX/025o;->A01:LX/0SXw;

    iget-object v5, v3, LX/025o;->A02:LX/0SXd;

    if-eqz v5, :cond_2

    const v0, 0x7749e301

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/025o;->A01:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_1
    if-eqz v2, :cond_4

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const v0, 0x2d4c393e

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x6ffe6042

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v3, LX/025o;->A03:LX/02uF;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A06(D)V

    :cond_3
    iget-object v0, v3, LX/025o;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v1, p2, LX/0jLk;->A03:LX/0zAH;

    iget-object v0, p2, LX/0jLk;->A02:LX/0Puf;

    invoke-interface {v1, v0}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FlE()V
    .locals 2

    iget-object v0, p0, LX/0jUl;->A00:LX/025o;

    iget-object v1, v0, LX/025o;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x53df9057

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

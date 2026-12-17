.class public final LX/0m0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pm4;


# instance fields
.field public A00:LX/06Ok;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0Z3G;

.field public A03:LX/0hN5;

.field public A04:LX/0qNd;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(LX/0m0L;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0m0L;->A09:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0m0L;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m0L;->A09:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0m0L;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0m0L;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v1

    iget-object v0, v1, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v4, v0, LX/02uF;->A07:Z

    invoke-virtual {v1, v3}, LX/0c9x;->A06(F)V

    invoke-virtual {v1, v2}, LX/0c9x;->A08(F)V

    const/4 v0, 0x4

    iput v0, v1, LX/0c9x;->A0I:I

    invoke-virtual {v1}, LX/0c9x;->A05()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A01(LX/0m0L;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0m0L;->A09:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0m0L;->A08:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0m0L;->A09:Z

    iget-object v3, p0, LX/0m0L;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    :goto_0
    const v0, 0x682bac22

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v1

    iget-object v0, v1, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v4, v0, LX/02uF;->A07:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0c9x;->A06(F)V

    invoke-virtual {v1, v2}, LX/0c9x;->A08(F)V

    iput v5, v1, LX/0c9x;->A0J:I

    invoke-virtual {v1}, LX/0c9x;->A05()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0m0L;->A07:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, LX/0m0L;->A00(LX/0m0L;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0m0L;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0m0L;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0m0L;->A01(LX/0m0L;Z)V

    return-void
.end method

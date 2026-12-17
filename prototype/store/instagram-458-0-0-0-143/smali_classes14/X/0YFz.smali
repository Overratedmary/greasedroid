.class public final LX/0YFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AUR;

.field public final synthetic A02:LX/0FPj;

.field public final synthetic A03:LX/0FPj;


# direct methods
.method public constructor <init>(LX/0AUR;LX/0FPj;LX/0FPj;I)V
    .locals 0

    iput-object p2, p0, LX/0YFz;->A02:LX/0FPj;

    iput-object p3, p0, LX/0YFz;->A03:LX/0FPj;

    iput-object p1, p0, LX/0YFz;->A01:LX/0AUR;

    iput p4, p0, LX/0YFz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget-object v0, p0, LX/0YFz;->A02:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, LX/0YFz;->A03:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v7, v0

    iget-object v6, p0, LX/0YFz;->A01:LX/0AUR;

    iget-object v0, v6, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v5, "pager"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v4, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v6}, LX/0AUR;->A01(LX/0AUR;)I

    move-result v3

    iget v1, p0, LX/0YFz;->A00:I

    iget-object v0, v6, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    if-lt v4, v3, :cond_3

    if-eqz v0, :cond_2

    int-to-float v0, v1

    cmpl-float v0, v8, v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return v2

    :cond_2
    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    return v9

    :cond_4
    iget-object v1, p0, LX/0YFz;->A02:LX/0FPj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0YFz;->A03:LX/0FPj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    return v9
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

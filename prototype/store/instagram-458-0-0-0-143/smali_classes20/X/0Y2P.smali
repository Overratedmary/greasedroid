.class public final LX/0Y2P;
.super LX/06Ok;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x48

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p1, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Y2P;->A01:LX/0VUU;

    const/16 v1, 0x47

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p1, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Y2P;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A08(Landroid/graphics/Canvas;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    iget-object v0, p0, LX/0Y2P;->A00:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v6, v0

    iget-object v2, p0, LX/0Y2P;->A01:LX/0VUU;

    invoke-static {v2}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    sub-float v0, v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    sub-float v0, v7, v0

    sub-float/2addr v6, v0

    invoke-static {v2}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    const v0, -0x499d6b58

    :goto_1
    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const v0, -0x5eb89ae8

    goto :goto_1

    :cond_1
    return-void
.end method

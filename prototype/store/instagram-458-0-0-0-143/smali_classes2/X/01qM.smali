.class public final LX/01qM;
.super LX/06Pl;
.source ""


# instance fields
.field public A00:LX/0Qen;

.field public final A01:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01qM;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final A04(IFI)V
    .locals 7

    iget-object v0, p0, LX/01qM;->A00:LX/0Qen;

    if-eqz v0, :cond_3

    neg-float v5, p2

    const/4 v4, 0x0

    :goto_0
    iget-object v6, p0, LX/01qM;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v6, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    if-ge v4, v1, :cond_3

    iget-object v0, v6, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/06Ox;->A05:I

    :cond_0
    sub-int/2addr v1, p1

    int-to-float v1, v1

    add-float/2addr v1, v5

    iget-object v0, p0, LX/01qM;->A00:LX/0Qen;

    invoke-interface {v0, v3, v1}, LX/0Qen;->HsA(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/06Ol;->A0U()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

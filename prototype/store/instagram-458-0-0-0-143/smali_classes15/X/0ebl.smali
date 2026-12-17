.class public final LX/0ebl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:LX/0ekn;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0ekn;Z)V
    .locals 0

    iput-object p1, p0, LX/0ebl;->A00:LX/0ekn;

    iput-boolean p2, p0, LX/0ebl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ebl;->A00:LX/0ekn;

    iput-object p1, v3, LX/0ekn;->A0A:Landroid/view/View;

    const v0, 0x7f0b12f8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v2, p0, LX/0ebl;->A01:Z

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0ekn;->A0K:LX/0aII;

    iget-object v0, v0, LX/0aII;->A00:LX/01FW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v3, LX/0ekn;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, v3, LX/0ekn;->A03:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v5, v2}, LX/0ZZa;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0V7H;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/0F9u;

    invoke-direct {v0, v1, v2, v5}, LX/0F9u;-><init>(III)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0juR;

    invoke-direct {v0, v1, v5}, LX/0juR;-><init>(II)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    const/4 v1, 0x5

    new-instance v0, LX/0FTI;

    invoke-direct {v0, v3, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v1, 0x4

    new-instance v0, LX/0FTI;

    invoke-direct {v0, v3, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v4, v3, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b12f7

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ekn;->A05:Landroid/view/View;

    const v0, 0x7f0b3e54

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ekn;->A09:Landroid/view/View;

    const v0, 0x7f0b3e53

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0ekn;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3e51

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ekn;->A07:Landroid/view/View;

    const v0, 0x7f0b3e52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v3, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0ekn;->A08:Landroid/view/View;

    invoke-static {v3}, LX/0ekn;->A09(LX/0ekn;)V

    const v0, 0x7f0b3e4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v3, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0juR;

    invoke-direct {v0, v2, v1}, LX/0juR;-><init>(II)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iput-object v4, v3, LX/0ekn;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0ekn;->A08(LX/0ekn;)V

    const v0, 0x7f0b12f9

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0ekn;->A06:Landroid/view/View;

    iget-boolean v0, v3, LX/0ekn;->A0o:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b12fb

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v0, v3, LX/0ekn;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

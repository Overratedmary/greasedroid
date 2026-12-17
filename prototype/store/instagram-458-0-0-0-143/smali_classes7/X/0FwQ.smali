.class public final LX/0FwQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 0

    iput-object p1, p0, LX/0FwQ;->A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v4, p0, LX/0FwQ;->A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07003e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0FwQ;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07:LX/0a4v;

    if-eqz v0, :cond_0

    check-cast v0, LX/0F3v;

    iget-object v0, v0, LX/0F3v;->A00:LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    iget-object v0, v0, LX/0EvG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_0
    iput v1, p0, LX/0FwQ;->A00:I

    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    const/4 v1, 0x1

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const v0, 0x7f070020

    if-le v2, v1, :cond_2

    const v0, 0x7f070021

    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

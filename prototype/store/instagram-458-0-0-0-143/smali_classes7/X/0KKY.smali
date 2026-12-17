.class public final LX/0KKY;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0KKJ;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0KKJ;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p2, p0, LX/0KKY;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0KKY;->A00:I

    iput-object p1, p0, LX/0KKY;->A01:LX/0KKJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, p0, LX/0KKY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0KKY;->A00:I

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0KKY;->A01:LX/0KKJ;

    iget-boolean v0, v0, LX/0KKJ;->A09:Z

    if-eqz v0, :cond_3

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0KKY;->A01:LX/0KKJ;

    iget-boolean v0, v0, LX/0KKJ;->A09:Z

    if-eqz v0, :cond_0

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method

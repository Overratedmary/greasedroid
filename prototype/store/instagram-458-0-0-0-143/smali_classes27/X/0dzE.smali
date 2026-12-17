.class public final LX/0dzE;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0pcX;


# direct methods
.method public constructor <init>(LX/0pcX;II)V
    .locals 0

    iput-object p1, p0, LX/0dzE;->A02:LX/0pcX;

    iput p2, p0, LX/0dzE;->A01:I

    iput p3, p0, LX/0dzE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {p4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/0AqB;->A1B(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0dzE;->A02:LX/0pcX;

    iget-object v0, v0, LX/0pcX;->A01:LX/0dvt;

    invoke-virtual {v0, v1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    iget v0, p0, LX/0dzE;->A01:I

    iget v3, p0, LX/0dzE;->A00:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    rem-int/2addr v2, v5

    div-int/lit8 v1, v0, 0x2

    move v0, v1

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-ne v2, v4, :cond_1

    move v1, v3

    :cond_1
    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void
.end method

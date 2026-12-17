.class public final LX/0HV8;
.super LX/0Iex;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IIZ)V
    .locals 0

    iput-boolean p5, p0, LX/0HV8;->A03:Z

    iput p3, p0, LX/0HV8;->A01:I

    iput p4, p0, LX/0HV8;->A00:I

    iput-object p2, p0, LX/0HV8;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, p1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A0B()I
    .locals 1

    iget-boolean v0, p0, LX/0HV8;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0G(Landroid/view/View;I)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Iex;->A0G(Landroid/view/View;I)I

    move-result v2

    iget-boolean v0, p0, LX/0HV8;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HV8;->A01:I

    iget v0, p0, LX/0HV8;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    return v2

    :cond_0
    iget v1, p0, LX/0HV8;->A00:I

    iget v0, p0, LX/0HV8;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method

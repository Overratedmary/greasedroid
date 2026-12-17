.class public final LX/0HC6;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:LX/0HBv;


# direct methods
.method public constructor <init>(LX/0HBv;)V
    .locals 0

    iput-object p1, p0, LX/0HC6;->A00:LX/0HBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HC6;->A00:LX/0HBv;

    iget-boolean v0, v3, LX/0HBv;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_0
    iget-boolean v0, v3, LX/0HBv;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HC7;

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, v3, LX/0HBv;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0HBv;->A0O:LX/0HcG;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0HcG;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hj5;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HcG;->A00:[I

    aget v0, v0, v5

    if-eq v0, v4, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/0HBv;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0HBv;->A02:LX/0H6H;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0H6H;->A00:LX/0MIV;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0MIV;->A0q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/0HBv;->A0Q:LX/0HC2;

    invoke-virtual {v0}, LX/0HC2;->A00()I

    move-result v1

    iget v0, v0, LX/0HC2;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v0, v3, LX/0HBv;->A0V:Z

    if-eqz v0, :cond_7

    :cond_5
    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_6
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/0HBv;->A0V:Z

    add-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_5

    :cond_7
    iput v2, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final LX/01pB;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Og;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01pI;->A0C:Z

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1S(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget-object v0, v0, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final A0E(II)V
    .locals 5

    iget-object v0, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_1

    iget-object v1, v3, LX/01pO;->A04:Ljava/util/ArrayList;

    iget-object v0, v3, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ll;

    if-nez v0, :cond_0

    new-instance v0, LX/02Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput v2, v0, LX/02Ll;->A00:I

    iput p1, v0, LX/02Ll;->A02:I

    iput p2, v0, LX/02Ll;->A01:I

    iput-object v4, v0, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/01pO;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01pO;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/01pB;->A0I()V

    :cond_1
    return-void
.end method

.method public final A0F(II)V
    .locals 6

    iget-object v0, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    const/4 v3, 0x1

    if-lt p2, v3, :cond_1

    iget-object v2, v4, LX/01pO;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iget-object v0, v4, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ll;

    if-nez v0, :cond_0

    new-instance v0, LX/02Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput v1, v0, LX/02Ll;->A00:I

    iput p1, v0, LX/02Ll;->A02:I

    iput p2, v0, LX/02Ll;->A01:I

    iput-object v5, v0, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/01pO;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/01pO;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/01pB;->A0I()V

    :cond_1
    return-void
.end method

.method public final A0G(III)V
    .locals 5

    iget-object v0, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    if-eq p1, p2, :cond_0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    iget-object v1, v3, LX/01pO;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-virtual {v3, v4, v0, p1, p2}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/01pO;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, LX/01pO;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/01pB;->A0I()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Moving more than 1 item is not supported yet"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H(Ljava/lang/Object;II)V
    .locals 5

    iget-object v1, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    const/4 v3, 0x1

    if-lt p3, v3, :cond_1

    iget-object v2, v4, LX/01pO;->A04:Ljava/util/ArrayList;

    const/4 v1, 0x4

    iget-object v0, v4, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ll;

    if-nez v0, :cond_0

    new-instance v0, LX/02Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput v1, v0, LX/02Ll;->A00:I

    iput p2, v0, LX/02Ll;->A02:I

    iput p3, v0, LX/02Ll;->A01:I

    iput-object p1, v0, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/01pO;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/01pO;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/01pB;->A0I()V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 2

    iget-object v1, p0, LX/01pB;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0S:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

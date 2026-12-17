.class public final LX/09d8;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09d8;->$t:I

    iput-object p1, p0, LX/09d8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget v0, p0, LX/09d8;->$t:I

    if-eqz v0, :cond_1

    const v0, 0xac3b5b6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/09d8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w1;

    invoke-virtual {v0, p1}, LX/04w1;->A0S(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    const v0, -0xd64d4b2

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x67ef0506

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/09d8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LC;

    iget-object v1, v0, LX/07LC;->A09:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    const v0, -0x47237f09

    goto :goto_0
.end method

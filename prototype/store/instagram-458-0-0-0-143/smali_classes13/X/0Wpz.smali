.class public final LX/0Wpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HMk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Wpz;->$t:I

    iput-object p1, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 4

    iget v1, p0, LX/0Wpz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CmX;

    iget-object v0, v2, LX/0CmX;->A03:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iput-boolean v3, v2, LX/0CmX;->A01:Z

    return-void

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yN;

    iget-object v0, v0, LX/06yN;->A02:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ae;

    iput-object p2, v0, LX/07Ae;->A00:Landroid/view/View;

    return-void

    :cond_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ae;

    iput-object p2, v0, LX/07Ae;->A00:Landroid/view/View;

    return-void

    :cond_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ae;

    iget-object v0, v0, LX/07Ae;->A04:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0HBn;

    invoke-direct {v0, p2}, LX/0HBn;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMk;

    invoke-interface {v0, p1, p2, p3}, LX/0HMk;->FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void
.end method

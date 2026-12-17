.class public final LX/0D8C;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0D8C;->$t:I

    iput-object p1, p0, LX/0D8C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget v1, p0, LX/0D8C;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZTC;

    invoke-static {v0}, LX/0ZTC;->A00(LX/0ZTC;)V

    iget-object v0, v0, LX/0ZTC;->A00:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x44bf94b7

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A0E(LX/0E46;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyd;

    invoke-static {v0}, LX/0Zyd;->A01(LX/0Zyd;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKb;

    iget-object v1, v2, LX/0YKb;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0YKb;->A07:LX/0VEC;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0YKb;->A00(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final onInvalidated()V
    .locals 2

    iget v1, p0, LX/0D8C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZTC;

    iget-object v0, v0, LX/0ZTC;->A00:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyInvalidated()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyd;

    invoke-static {v0}, LX/0Zyd;->A01(LX/0Zyd;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0D8C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4f;

    invoke-static {v0}, LX/0E4f;->A00(LX/0E4f;)V

    return-void
.end method

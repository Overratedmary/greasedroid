.class public final LX/0ICL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IBd;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A02:LX/03G1;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0IBd;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ICL;->A00:LX/0IBd;

    iput-object p4, p0, LX/0ICL;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0ICL;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p3, p0, LX/0ICL;->A02:LX/03G1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0ICL;->A00:LX/0IBd;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v2, LX/0IBy;

    if-eqz v0, :cond_7

    check-cast v2, LX/0IBy;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0IBy;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v3

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    iget-object v0, p0, LX/0ICL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v7, v1, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3F;

    if-ge v1, v3, :cond_7

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v5, :cond_3

    instance-of v0, v6, LX/0Ho2;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ICL;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JIo;->A06:LX/0JTp;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/0JTp;->A00:Landroid/view/View;

    :cond_1
    iget-object v2, v1, LX/0JIo;->A0D:LX/03eE;

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0JIo;->A08:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0x:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v5, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_2
    check-cast v6, LX/0Ho2;

    iget-object v0, v6, LX/0Ho2;->A00:LX/0OJx;

    iget-object v5, p0, LX/0ICL;->A02:LX/03G1;

    iget-object v2, v0, LX/0OJx;->A04:LX/0Hnq;

    iget-object v1, v0, LX/0OJx;->A05:LX/0Hny;

    iget-boolean v0, v0, LX/0OJx;->A0A:Z

    invoke-virtual {v5, v2, v1, v0}, LX/03G1;->E5i(LX/0Hnq;LX/0Hny;Z)V

    :cond_3
    :goto_1
    move v1, v7

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0IBS;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ICL;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0JIo;->A06:LX/0JTp;

    if-eqz v0, :cond_5

    iput-object v5, v0, LX/0JTp;->A00:Landroid/view/View;

    :cond_5
    iget-object v2, v1, LX/0JIo;->A0D:LX/03eE;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0JIo;->A08:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0x:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    :goto_2
    invoke-virtual {v2, v5, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0HtQ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ICL;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0JIo;->A0D:LX/03eE;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0JIo;->A08:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A15:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    goto :goto_2

    :cond_7
    return-void
.end method

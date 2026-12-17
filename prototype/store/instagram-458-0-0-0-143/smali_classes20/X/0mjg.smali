.class public final LX/0mjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/06wZ;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/06wZ;)V
    .locals 0

    iput-object p2, p0, LX/0mjg;->A01:LX/06wZ;

    iput-object p1, p0, LX/0mjg;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mjg;->A01:LX/06wZ;

    iget-object v1, p0, LX/0mjg;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/06wZ;->A0G(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/06wZ;Z)V

    return-void
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mjg;->A01:LX/06wZ;

    iget-object v0, v3, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfi;

    iget-object v0, v0, LX/0jfi;->A02:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfi;

    iget-object v1, v0, LX/0jfi;->A02:Landroid/view/View;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/06wZ;->A0H(Landroid/view/View;LX/06wZ;I)V

    iget-object v1, v3, LX/06wZ;->A0F:LX/0ows;

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfi;

    invoke-virtual {v1, v0}, LX/0ows;->A05(LX/0jfi;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfi;

    iget-object v2, v0, LX/0jfi;->A03:LX/0aGx;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/06wZ;->A0b:LX/0aGx;

    if-ne v0, v2, :cond_2

    invoke-static {v3, v5}, LX/06wZ;->A0h(LX/06wZ;Z)V

    iget-object v1, v3, LX/06wZ;->A1H:LX/0ANl;

    const/4 v0, -0x1

    iput v0, v1, LX/0ANl;->A00:I

    :cond_2
    iget-object v1, v3, LX/06wZ;->A0m:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v3, LX/06wZ;->A0N:LX/0Atl;

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Atl;->A03(Landroid/view/View;)V

    :cond_4
    return-void
.end method

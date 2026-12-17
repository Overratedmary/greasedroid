.class public final LX/0cRU;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x49fe6b09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0cRU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fzT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fzT;->A02:LX/0huy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0huy;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0huy;->A00:LX/0eJh;

    :cond_0
    const v0, -0x4e66b4ab

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, -0x1f9cf3ee

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0cRU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fzT;

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/0fzT;->A02:LX/0huy;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0huy;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0huy;->A00:LX/0eJh;

    iget-object v5, v6, LX/0fzT;->A06:LX/0cK8;

    iget-object v1, v6, LX/0fzT;->A04:LX/0iEK;

    iget-object v0, v6, LX/0fzT;->A05:LX/0jC6;

    iget-object v0, v0, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0iEK;->A00(LX/0huy;Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cK8;->A00(LX/02Kc;)V

    iget-object v1, v6, LX/0fzT;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "GlobalBlocksContract onFetchFailed"

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    const v0, 0x315cc4c5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x5bb08873

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0SNR;

    const v0, -0x4491cda2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cRU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fzT;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/0fzT;->A02:LX/0huy;

    const/4 v2, 0x0

    iput-boolean v3, v7, LX/0huy;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v7, LX/0huy;->A00:LX/0eJh;

    iget-object v0, p1, LX/0SNR;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v7, LX/0huy;->A01:Z

    iput-object v1, v7, LX/0huy;->A00:LX/0eJh;

    iput-object v0, v4, LX/0fzT;->A07:Ljava/lang/String;

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0C:LX/014Y;

    iget-object v0, v4, LX/0fzT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0SNR;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "BlockedListResponse: blocked_list absent/null in response; returning empty list"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    iget-object v4, v4, LX/0fzT;->A05:LX/0jC6;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SM2;

    iget-object v0, v4, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0jC6;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0SM2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0jC6;->A00(LX/0jC6;)V

    :cond_4
    const v0, -0x2ee542d0

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x1969fcf8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

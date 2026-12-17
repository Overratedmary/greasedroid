.class public final LX/09f4;
.super LX/07Rh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09f4;->$t:I

    iput-object p1, p0, LX/09f4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 8

    iget v1, p0, LX/09f4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    return-void

    :cond_0
    const v0, -0x23939bf6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/09f4;->A00:Ljava/lang/Object;

    check-cast v6, LX/04v3;

    iget-object v0, v6, LX/04v3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04ZE;

    iget-object v4, v5, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v4, :cond_1

    const v0, -0x7aab6275

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v4, v0, :cond_2

    const v0, 0x18b6d0f5

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/04v3;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/04v3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-nez p2, :cond_4

    iget-boolean v0, v6, LX/04v3;->A01:Z

    if-eqz v0, :cond_4

    iput-boolean v7, v6, LX/04v3;->A01:Z

    iget-object v1, v5, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    instance-of v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_4
    :goto_1
    const v0, 0x41e0f8a3

    goto :goto_0

    :cond_5
    iget-object v1, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A07:LX/0KdD;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0KdD;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/0KdD;->A06:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0KdD;->A00:I

    invoke-static {v1}, LX/0KdD;->A02(LX/0KdD;)V

    goto :goto_1
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 7

    iget v0, p0, LX/09f4;->$t:I

    if-eqz v0, :cond_7

    const v0, -0x2446295a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09f4;->A00:Ljava/lang/Object;

    check-cast v3, LX/04v3;

    iget-object v0, v3, LX/04v3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04ZE;

    iget-object v1, v6, LX/04ZE;->A05:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-nez v1, :cond_0

    const v0, -0x11cac862

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const v0, -0x7a27093c

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/04v3;->A0J:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/04v3;->A0L:LX/1aXn;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x627a0f0e

    goto :goto_0

    :cond_2
    if-gez p6, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/04v3;->A01:Z

    iget-object v1, v6, LX/04ZE;->A07:LX/05Nq;

    if-eqz v1, :cond_9

    const v0, 0x5fdc5779

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, v1, LX/05Nq;->A02:LX/05IF;

    if-nez v0, :cond_3

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v1, v0, LX/09ZD;->A00:I

    const v0, 0x79f5fdde

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    iget-object v0, v6, LX/04ZE;->A04:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    if-gt v1, v5, :cond_4

    iget-object v0, v3, LX/04v3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/04v3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/04v3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/04v3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/04v3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/04v3;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, -0x59972dbf

    goto/16 :goto_0

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    const v0, -0x11aa306

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09f4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jce;

    iget-object v0, v1, LX/0Jce;->A00:LX/0aim;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Jce;->A09:LX/0Jd0;

    invoke-virtual {v0, p6}, LX/0Jd0;->A01(I)V

    :cond_8
    const v0, -0x1f876d5e

    goto/16 :goto_0

    :cond_9
    const-string v0, "messageListAdapterHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.class public final LX/0TLY;
.super LX/0UZU;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UZU;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "SwitcherOverflowScreen"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x1d7c0c5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v3

    check-cast v3, LX/0ZmJ;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0ZmJ;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x7f138a9f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v8

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v9, 0x0

    new-instance v4, LX/0RxQ;

    invoke-direct/range {v4 .. v9}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v0

    invoke-static {v4, p0, v0}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x5c7597a0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "No CdsBottomSheetContainer found!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f3b390b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0UZY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UZY;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmJ;

    iget-boolean v0, v0, LX/0ZmJ;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f138a9f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v6

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0RxQ;

    invoke-direct/range {v2 .. v7}, LX/0RxQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v1, p0}, LX/0DRI;->A01(LX/06Tl;LX/0UZY;LX/0UZU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

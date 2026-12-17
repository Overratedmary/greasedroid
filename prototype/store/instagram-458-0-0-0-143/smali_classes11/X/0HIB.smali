.class public final LX/0HIB;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0GYb;


# direct methods
.method public constructor <init>(LX/0GYb;)V
    .locals 0

    iput-object p1, p0, LX/0HIB;->A00:LX/0GYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    const v0, 0x52e3dedb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v5, p0, LX/0HIB;->A00:LX/0GYb;

    new-instance v2, LX/0PXX;

    invoke-direct {v2}, LX/0PXX;-><init>()V

    iput-object v2, v5, LX/0GYb;->A05:LX/0PXX;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PXX;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PXX;->A01:Z

    iget-object v3, v2, LX/0PXX;->A02:LX/01zy;

    const v2, 0x3bac29a9

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    const-string v1, "spinner"

    const/16 v0, 0xb87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x758c4ddf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x7ad5b658

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v3, p0, LX/0HIB;->A00:LX/0GYb;

    iget-object v2, v3, LX/0GYb;->A08:LX/01It;

    const-string v1, "perfLogger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GYb;->A08:LX/01It;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x5ae6cbde

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x380d6eb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FZW;

    const v0, -0x7723edc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HIB;->A00:LX/0GYb;

    iget-object v1, v6, LX/0GYb;->A08:LX/01It;

    const-string v12, "perfLogger"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "get_users_end"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, v6, LX/0GYb;->A08:LX/01It;

    if-nez v1, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x574

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, p1, LX/0FZW;->A02:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Xjc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Xjc;->DaX()LX/0dd7;

    move-result-object v8

    if-eqz v8, :cond_5

    const v1, 0x70a753c

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0GYb;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0dd7;->C4D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0XjO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XjO;->getItems()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, v6, LX/0GYb;->A08:LX/01It;

    if-nez v1, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const-string v0, "empty_suggestions"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    if-eqz v3, :cond_f

    iget-object v2, v6, LX/0GYb;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6, v3}, LX/0GYb;->A08(LX/0GYb;Ljava/util/List;)V

    iget-object v1, v6, LX/0GYb;->A08:LX/01It;

    if-nez v1, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x11d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0GYb;->A04(LX/0GYb;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v9, v6, LX/0GYb;->A05:LX/0PXX;

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0PXX;->A01:Z

    iget-wide v2, v9, LX/0PXX;->A00:J

    const-wide/16 v10, 0x0

    const v7, 0x3bac29a9

    cmp-long v0, v2, v10

    if-lez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v3, v9, LX/0PXX;->A02:LX/01zy;

    const-string v2, "loading_duration_ms"

    invoke-virtual {v3, v7, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    :cond_a
    iget-object v3, v9, LX/0PXX;->A02:LX/01zy;

    const/16 v0, 0x1908

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v8

    invoke-virtual {v3, v7, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "loading_end"

    invoke-virtual {v3, v7, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/0GYb;->A06:LX/0VBR;

    if-nez v0, :cond_c

    const-string v0, "suggestionsViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v6, LX/0GYb;->A08:LX/01It;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v6, LX/0GYb;->A08:LX/01It;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v1, v6, LX/0GYb;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_f
    iget-object v0, p1, LX/0FZW;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0GYb;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0GYb;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0VbK;

    invoke-direct {v0, v1, v6}, LX/0VbK;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GYb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    const v0, -0x4247ae30    # -0.089999795f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x415a13c5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

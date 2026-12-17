.class public final LX/0SzE;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SzE;->$t:I

    iput-object p1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SzE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0SzE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x4e2e0b0f    # 7.299901E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o0u;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o0u;->A09:Z

    iget-object v1, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iww;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0iww;->A03:LX/0duF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0duF;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    const v0, -0x39687e72

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0SzE;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x31465c0e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SoT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x161

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13349a

    invoke-static {v2, v1, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v4, LX/0SoT;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3d725272

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v4, LX/0SoT;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x4dddf7be    # 4.655001E8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v4, LX/0SoT;->A07:LX/0ZOG;

    if-nez v2, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/0SoT;->A06:LX/0a4D;

    if-nez v0, :cond_c

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x2ec82db3

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HgP;

    iget-object v2, v4, LX/0HgP;->A04:LX/0HhQ;

    iget-object v0, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2aa

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HhQ;->A00(LX/02fl;)V

    iget-object v1, v4, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x48bff7ca

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const v0, -0x40f2869a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bo2;

    invoke-virtual {v1}, LX/0bo2;->A03()LX/0SNT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bo2;->A02(LX/0SNT;LX/0bo2;)V

    const v0, -0x3c931772

    goto/16 :goto_2

    :cond_7
    const v0, 0x2d221d18

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0o0u;->A09:Z

    const/4 v4, 0x0

    iput-object v4, v0, LX/0o0u;->A02:LX/0SO1;

    iget-object v2, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iww;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0D:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0A()V

    iget-object v0, v2, LX/0iww;->A03:LX/0duF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v5, v0, LX/0duF;->A05:Z

    :cond_8
    iget-object v1, v2, LX/0iww;->A03:LX/0duF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0duF;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137995

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_9
    const v0, 0x537bb601

    goto :goto_2

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x169d1464

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dBx;

    iget-object v0, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0dBx;->FVs(Ljava/lang/Integer;)V

    const v0, -0x2610acdd

    goto :goto_2

    :cond_c
    iget-object v6, v0, LX/0a4D;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    const-string v5, ""

    :cond_e
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v1, v2, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "existing_poll_submit_error"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    new-instance v1, LX/0G74;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    :goto_1
    const v0, 0x502d89e8

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_f
    const-string v0, "threadId is null while reporting submit existing poll error event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0SzE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7bc38550

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x353834ba

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SoT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    :cond_1
    iget-object v2, v3, LX/0SoT;->A07:LX/0ZOG;

    if-nez v2, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0SoT;->A06:LX/0a4D;

    if-nez v0, :cond_3

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0a4D;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v1, v2, LX/0ZOG;->A00:LX/02kA;

    const-string v0, "existing_poll_submit_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    new-instance v1, LX/0G77;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BUB;->A0w(LX/01AY;LX/01a1;)V

    :goto_0
    const v0, 0xf38631

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x40286693

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const-string v0, "threadId is null while reporting submit existing poll success event"

    invoke-static {v0}, LX/0ZOG;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x7d0b7314

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0SNT;

    const v0, 0x25777019

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bo2;

    iget-object v2, v5, LX/0bo2;->A05:LX/0a5C;

    iget-object v1, p1, LX/0SNT;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SNT;->A01:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0a5C;->A00(LX/0a5C;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p1, LX/0SNT;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YGL;

    iget-object v0, v8, LX/0YGL;->A01:LX/02gl;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Xy2;->A00(LX/02gl;)LX/0RIV;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0XyT;->A00(LX/0RIV;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v1, v2, LX/0a5C;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0XIH;->A00:I

    :goto_3
    invoke-static {v7, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/0YGL;->A00:I

    :cond_6
    iget-object v0, v8, LX/0YGL;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0a5C;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0a5C;->A0A:Ljava/util/Map;

    iget-object v0, v8, LX/0YGL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget v0, v8, LX/0YGL;->A00:I

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v2, LX/0a5C;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v1

    iget v0, v2, LX/0a5C;->A00:I

    if-ltz v0, :cond_b

    if-eq v1, v0, :cond_c

    :cond_b
    iput v1, v2, LX/0a5C;->A00:I

    iget-object v0, v2, LX/0a5C;->A04:LX/0dLk;

    invoke-interface {v0, v1}, LX/0dLk;->GUc(I)V

    :cond_c
    iget-object v0, v5, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    :goto_4
    iget-object v0, v5, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    :goto_5
    iget-object v0, p1, LX/0SNT;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YGL;

    iget v0, v7, LX/0YGL;->A00:I

    if-lez v0, :cond_d

    iget-object v2, v5, LX/0bo2;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0YGL;->A01:LX/02gl;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Xy2;->A00(LX/02gl;)LX/0RIV;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0XyT;->A00(LX/0RIV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_4

    :cond_11
    iget-object v0, p1, LX/0SNT;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YOs;

    iget-object v2, v5, LX/0bo2;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0YOs;->A03:LX/02gl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xy2;->A00(LX/02gl;)LX/0RIV;

    move-result-object v0

    invoke-static {v0}, LX/0XyT;->A00(LX/0RIV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v0, p1, LX/0SNT;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v1

    :goto_8
    iput-object v0, v5, LX/0bo2;->A03:LX/0YOq;

    iget-object v2, p1, LX/0SNT;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    if-eqz v2, :cond_13

    const v1, 0x2424a0c3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0RH2;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    iput-object v1, v5, LX/0bo2;->A04:LX/0RH2;

    invoke-virtual {v5}, LX/0bo2;->A03()LX/0SNT;

    move-result-object v0

    invoke-static {v0, v5}, LX/0bo2;->A02(LX/0SNT;LX/0bo2;)V

    iget-object v0, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3q;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0j3q;->A00()V

    :cond_14
    const v0, -0x435c1936    # -0.02000751f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7fa62827

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_15
    iget-object v0, p1, LX/0SNT;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOq;

    goto :goto_8

    :cond_16
    const v0, -0xe27f672

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0VQG;

    const v0, -0x5e4db052

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0o0u;

    iput-boolean v3, v5, LX/0o0u;->A09:Z

    iput-object p1, v5, LX/0o0u;->A02:LX/0SO1;

    iget-object v9, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iww;

    iget-object v2, v5, LX/0o0u;->A04:LX/0pw3;

    iget-object v0, p1, LX/0SO1;->A02:LX/0XDv;

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0XDv;->A02:Ljava/lang/String;

    :goto_9
    iput-object v0, v2, LX/0pw3;->A04:Ljava/lang/String;

    const-string v1, "state_predicted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0pw3;->A02(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0o0u;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SO1;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_1e

    const/4 v1, 0x0

    :goto_a
    move-object v0, v1

    :cond_17
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v11, v9, LX/0iww;->A03:LX/0duF;

    const/16 v1, 0x637

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0m29;

    iget-object v10, p1, LX/0VQG;->A00:LX/0nOV;

    iget-object v12, p1, LX/0SO1;->A02:LX/0XDv;

    const/4 v8, 0x0

    if-eqz v12, :cond_1c

    iget-object v2, v12, LX/0XDv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_18
    iget-object v2, v12, LX/0XDv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    iget-object v1, v12, LX/0XDv;->A00:LX/0YFp;

    if-eqz v1, :cond_1b

    iget-object v8, v1, LX/0YFp;->A01:Ljava/lang/String;

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    iget-boolean v1, p1, LX/0VQG;->A01:Z

    iput-object v10, v11, LX/0m29;->A01:LX/0nOV;

    iput-object v8, v11, LX/0m29;->A02:Ljava/lang/String;

    iput-boolean v1, v11, LX/0m29;->A03:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v9, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    const-string v12, "Required value was null."

    if-eqz v2, :cond_2b

    iget-boolean v1, v2, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0D:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;->A0A()V

    iget-object v1, v9, LX/0iww;->A03:LX/0duF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/0duF;->A05:Z

    :cond_1d
    iget-object v2, p1, LX/0SO1;->A02:LX/0XDv;

    iget-object v10, v9, LX/0iww;->A04:LX/0qT0;

    const-string v8, "headerController"

    if-nez v10, :cond_20

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_a

    :cond_1f
    move-object v0, v4

    goto/16 :goto_9

    :cond_20
    if-eqz v2, :cond_28

    iget-object v3, v2, LX/0XDv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    :cond_21
    iget-object v3, v2, LX/0XDv;->A01:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    const/4 v3, 0x0

    :cond_23
    iget-object v1, v2, LX/0XDv;->A00:LX/0YFp;

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/0YFp;->A01:Ljava/lang/String;

    if-eqz v3, :cond_25

    iput-object v3, v10, LX/0qT0;->A0U:Ljava/lang/String;

    iget-object v1, v10, LX/0qT0;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_24

    const-string v0, "stateNameView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    if-eqz v2, :cond_28

    iput-object v2, v10, LX/0qT0;->A0T:Ljava/lang/String;

    iget-object v1, v10, LX/0qT0;->A0L:Landroid/widget/TextView;

    if-nez v1, :cond_27

    const-string v0, "changeStateButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v1, v9, LX/0iww;->A04:LX/0qT0;

    if-nez v1, :cond_29

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v1, LX/0qT0;->A0G:Landroid/view/View;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/01tU;->A07(Landroid/view/View;)V

    :cond_2a
    iget-object v1, v9, LX/0iww;->A04:LX/0qT0;

    if-nez v1, :cond_2c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v1}, LX/0qT0;->A03()V

    iget-object v3, v9, LX/0iww;->A03:LX/0duF;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0SO1;->A05:Ljava/util/List;

    if-eqz v1, :cond_33

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0duF;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v10, v1

    iget-object v11, v9, LX/0iww;->A03:LX/0duF;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v2, :cond_2f

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pW6;

    iget-object v1, v1, LX/0pW6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    check-cast v11, LX/0m29;

    iget-boolean v0, v11, LX/0m29;->A03:Z

    if-nez v0, :cond_2d

    iget-object v0, v11, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2e

    :cond_2d
    const/4 v0, 0x0

    :cond_2e
    add-int/2addr v8, v0

    const/4 v0, -0x1

    if-eq v8, v0, :cond_2f

    iget-object v3, v9, LX/0iww;->A02:Lcom/instagram/common/ui/widget/recyclerview/RefreshableRecyclerViewLayout;

    if-eqz v3, :cond_31

    new-instance v2, LX/0srO;

    invoke-direct {v2, v9, v8, v10}, LX/0srO;-><init>(LX/0iww;II)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2f
    iput-object v4, v5, LX/0o0u;->A07:Ljava/lang/String;

    const v0, 0x40407bc5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6d75812b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_31
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "_itemList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0SzE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x685c4331

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0SM0;

    const v0, -0x2299fd74

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/0SM0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v5, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1K:LX/03Yl;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0x14df8bff

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/02qg;

    const v0, -0x3d281729

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x3b5cb54b

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dBx;

    iget-object v0, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0dBx;->GOz(Ljava/lang/Integer;)V

    :goto_2
    const v0, -0x6ce953d6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0xaf3480a

    goto :goto_3

    :cond_4
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0H9V;

    invoke-direct {v1, v0}, LX/0H9V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v2, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dBx;

    iget-object v0, p0, LX/0SzE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0dBx;->FVs(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0SzE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x11e0f5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4d85d05c

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

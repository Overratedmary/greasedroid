.class public abstract LX/0UeB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0RjE;LX/0Txi;LX/0TDh;LX/0Vxz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 5

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3, p1, p2, p7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p5, LX/0TDh;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v1, v3, LX/0HX9;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v3, LX/0HX9;

    :goto_0
    if-eqz p4, :cond_d

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0HX9;->A05:LX/0Txi;

    :cond_0
    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_1
    new-instance v3, LX/0HX9;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object p0, v3, LX/0HX9;->A01:Landroid/content/Context;

    iput-object p1, v3, LX/0HX9;->A02:LX/0C6e;

    iput-object p2, v3, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, v3, LX/0HX9;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p8, v3, LX/0HX9;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p4, v3, LX/0HX9;->A05:LX/0Txi;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0HX9;->A07:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0HX9;->A08:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0HX9;->A00:F

    const/16 v1, 0xc

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v3, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0HX9;->A09:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v3, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0HX9;->A0A:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v3, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0HX9;->A0B:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v3, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0HX9;->A0C:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    iput-object p3, v3, LX/0HX9;->A04:LX/0RjE;

    invoke-virtual {p3}, LX/0RjE;->A0C()Ljava/util/List;

    move-result-object v4

    iget-boolean p0, v3, LX/0HX9;->A0F:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v3, LX/0HX9;->A0F:Z

    iget-object v1, p3, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/0HX9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0HX9;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, v3, LX/0HX9;->A06:Ljava/lang/String;

    :cond_2
    if-nez p0, :cond_b

    iget-boolean v0, v3, LX/0HX9;->A0F:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0HX9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HTh;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0HTh;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    iput-object v4, v3, LX/0HX9;->A07:Ljava/util/List;

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    :goto_3
    sget-object v1, LX/0RjE;->A02:Landroid/os/Parcelable;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_3
    if-eqz p6, :cond_5

    invoke-virtual {p3}, LX/0RjE;->A0C()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p6, LX/0Vxz;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-static {p0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p6, LX/0Vxz;->A04:Z

    iput-object p1, p6, LX/0Vxz;->A03:Ljava/util/List;

    iget-object v0, p6, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    const/16 v1, 0x8

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p3, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    if-eqz p6, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p6, LX/0Vxz;->A04:Z

    iget-object v1, p6, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p6, LX/0Vxz;->A06:LX/0FVV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_6
    iput-object v2, p6, LX/0Vxz;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p6, LX/0Vxz;->A06:LX/0FVV;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p6, LX/0Vxz;->A07:LX/0Wzj;

    iget-object v1, p6, LX/0Vxz;->A08:LX/0Wzh;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    iput-object v1, v0, LX/0E3K;->A03:LX/0aEv;

    new-instance v0, LX/0Ysk;

    invoke-direct {v0, v2, p6}, LX/0Ysk;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Vxz;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLA;

    iget-object v0, v0, LX/0TLA;->A01:LX/0C7q;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLA;

    iget-object v0, v0, LX/0TLA;->A01:LX/0C7q;

    invoke-static {v0, v3}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iput-object v4, v3, LX/0HX9;->A07:Ljava/util/List;

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    if-nez v3, :cond_1

    const/4 p4, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v0

    goto/16 :goto_0
.end method

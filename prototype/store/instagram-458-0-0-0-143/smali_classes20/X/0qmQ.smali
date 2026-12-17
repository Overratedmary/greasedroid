.class public final LX/0qmQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qmQ;->$t:I

    iput-object p2, p0, LX/0qmQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qmQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qmQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0qmQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hu3;

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0qmQ;->A02:Ljava/lang/String;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0hu3;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;F)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SNx;

    iget-object v8, v4, LX/0SNx;->A04:LX/0VUI;

    iget-object v6, v4, LX/0SNx;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0qmQ;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0qmQ;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0VUI;->A01:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i0z;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0i0z;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0i0z;->A00:LX/0WmV;

    iget-object v0, v2, LX/0WmV;->A00:LX/0XfZ;

    iget-object v0, v0, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0WmV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0WmV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_2
    iget-object v0, v1, LX/0i0z;->A00:LX/0WmV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WmV;->A01()V

    :cond_3
    iget-object v0, v8, LX/0VUI;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v8, LX/0VUI;->A00:Ljava/lang/Long;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, LX/0qmQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmV;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0i0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0i0z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0i0z;->A00:LX/0WmV;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0VUI;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0WmV;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0qw9;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0qw9;->A00:LX/0ei8;

    instance-of v0, v0, LX/0UVh;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0qw9;->A01:LX/0ei8;

    instance-of v0, v0, LX/0UVh;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v3, v3, v1, v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->updateActiveViewHolder$default(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;IIILjava/lang/Object;)V

    :cond_6
    iget-object v3, v5, LX/0qmQ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0qw9;->A04:LX/0ycx;

    iget-object v0, v1, LX/0ycx;->A02:LX/0ei8;

    instance-of v0, v0, LX/0UVh;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ycx;->A00:LX/0ei8;

    iget-boolean v0, v0, LX/0ei8;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    move-result-object v0

    iget-object v2, v0, LX/0UQX;->A06:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0qzx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iRo;

    iget-boolean v0, v3, LX/0iRo;->A02:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iRo;->A02:Z

    iget-object v0, v3, LX/0iRo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mAI;

    iget-object v1, v5, LX/0qmQ;->A02:Ljava/lang/String;

    invoke-static {v2, v7, v1}, LX/0mAI;->A00(LX/0mAI;LX/0qzx;Ljava/lang/String;)LX/0qzw;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0mAI;->A02(LX/0iRo;LX/0qzw;LX/0mAI;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v3, LX/0iRo;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mAI;

    iget-object v4, v5, LX/0qmQ;->A02:Ljava/lang/String;

    sget-object v0, LX/0oqo;->A00:LX/0oqo;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0mAI;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const-string v0, "pending_thread_ids"

    invoke-static {v1, v0, v4, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v7, LX/0oql;

    if-eqz v0, :cond_0

    invoke-static {v6, v7, v4}, LX/0mAI;->A00(LX/0mAI;LX/0qzx;Ljava/lang/String;)LX/0qzw;

    move-result-object v2

    iget-object v0, v6, LX/0mAI;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iRo;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/0iRo;->A02:Z

    iget-object v0, v1, LX/0iRo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1, v2, v6, v4}, LX/0mAI;->A02(LX/0iRo;LX/0qzw;LX/0mAI;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0qzx;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0oqn;->A00:LX/0oqn;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIA;

    iget-object v1, v0, LX/0gIA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v0, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAt;

    iget-object v0, v0, LX/0bAt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v1, v5, LX/0qmQ;->A02:Ljava/lang/String;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bAt;

    iget-object v0, v5, LX/0qmQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bAt;->A02(LX/0bAt;Ljava/lang/String;)V

    iget-object v0, v1, LX/0bAt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v7, LX/0oqm;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bAt;

    iget-object v1, v0, LX/0bAt;->A0B:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0oqm;

    iget-object v0, v7, LX/0oqm;->A00:LX/0Wk8;

    invoke-static {v0}, LX/0liP;->A00(LX/0Wk8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v7, LX/0oql;

    if-nez v0, :cond_0

    sget-object v0, LX/0oqo;->A00:LX/0oqo;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0oqp;->A00:LX/0oqp;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v7, LX/04xW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/04xW;->A03()LX/04xN;

    move-result-object v2

    iget v0, v2, LX/04xN;->A01:I

    int-to-float v4, v0

    iget v0, v2, LX/04xN;->A03:I

    int-to-float v3, v0

    iget v0, v2, LX/04xN;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/04xN;->A00:I

    int-to-float v0, v0

    new-instance v2, LX/0jCk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0jCk;->A01:F

    iput v3, v2, LX/0jCk;->A03:F

    iput v1, v2, LX/0jCk;->A02:F

    iput v0, v2, LX/0jCk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qmQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0bPG;->A00:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0qmQ;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bf5;

    iget-object v6, v2, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "fail_reason"

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZLN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v8}, LX/0bf5;->A01(LX/0bf5;J)V

    iget-object v10, v5, LX/0qmQ;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v4, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1a;

    iget-object v1, v0, LX/0W1a;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0qmQ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/0qw9;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0qw9;->A02:LX/0ei8;

    instance-of v0, v0, LX/0UVh;

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0qw9;->A00:LX/0ei8;

    instance-of v0, v0, LX/0UVh;

    if-eqz v0, :cond_0

    :cond_e
    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0Mfr;

    move-result-object v0

    iget-object v0, v0, LX/0Mfr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qxj;

    iget-object v5, v5, LX/0qmQ;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Qxj;->A03:LX/0HX4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HX4;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eq v3, v2, :cond_0

    iget-object v0, v6, LX/0Qxj;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/0Sj1;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Sj1;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Sj1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto :goto_3

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_a
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    iget-object v2, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aTC;

    iget-object v1, v5, LX/0qmQ;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0aTC;->A00(LX/0aTC;Ljava/lang/String;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0aTC;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, Ljava/lang/Long;

    iget-object v9, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SNx;

    iget-object v2, v9, LX/0SNx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x129

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0jyT;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v12, v5, LX/0qmQ;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0SNx;->A09:Ljava/lang/Long;

    iget-object v0, v9, LX/0SNx;->A07:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v15, v9, LX/0SNx;->A05:LX/0Wl7;

    iget-boolean v4, v9, LX/0SNx;->A0M:Z

    iget-object v1, v9, LX/0SNx;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ez4;->A05:LX/0Ez4;

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v9, LX/0SNx;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v9, LX/0SNx;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v10, v9, LX/0SNx;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v1, LX/0zoO;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_11

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_17

    :cond_11
    :goto_5
    if-eqz v4, :cond_16

    iget-object v1, v9, LX/0SNx;->A04:LX/0VUI;

    iget-object v1, v1, LX/0VUI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_6
    const/4 v11, 0x1

    if-eqz v7, :cond_13

    if-eqz v4, :cond_13

    iget-object v10, v9, LX/0SNx;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v1, LX/0zoO;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_13

    iget-object v2, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v1, :cond_12

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_13

    :cond_12
    invoke-static {v8, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    move-object v7, v0

    :cond_14
    iget-object v1, v9, LX/0SNx;->A02:LX/0Xc4;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0Xc4;->A0A:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_15
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v14, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v14, LX/0UPz;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v2, 0x1ca50001

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v5, LX/0XfZ;

    invoke-direct {v5, v1, v2}, LX/0XfZ;-><init>(LX/01zy;I)V

    new-instance v13, LX/0bgn;

    move/from16 v23, v4

    move-object/from16 v20, v12

    move-object/from16 v22, v0

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/0bgn;-><init>(LX/0UPz;LX/0Wl7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7, v13}, LX/0XfZ;->A00(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    new-instance v2, LX/0WmV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WmV;->A00:LX/0XfZ;

    iput-boolean v3, v2, LX/0WmV;->A05:Z

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0WmV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0WmV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0WmV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0WmV;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    move-object/from16 v18, v0

    goto/16 :goto_5

    :cond_18
    if-nez v8, :cond_19

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_c
    check-cast v7, LX/00oo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0qmQ;->A02:Ljava/lang/String;

    const-string v0, "device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL4;

    invoke-virtual {v0}, LX/0TL4;->A1C()V

    :cond_1b
    iget-object v0, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    new-instance v2, LX/0mja;

    invoke-direct {v2, v7, v0, v1}, LX/0mja;-><init>(LX/00oo;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    iget-object v1, v5, LX/0qmQ;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v6, LX/0Sw6;

    invoke-direct {v6, v1, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0qmQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v3, v5, LX/0qmQ;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-nez v0, :cond_1d

    iget-object v1, v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1c

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_1c
    invoke-static {v6, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    monitor-exit v2

    const/4 v0, 0x4

    new-instance v2, LX/0bYO;

    invoke-direct {v2, v6, v4, v3, v0}, LX/0bYO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/09UL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09UL;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/05JE;

    const-string v5, "mergeAdjacentActionLogSections()V"

    const-string v4, "mergeAdjacentActionLogSections"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/05Io;

    const-string v5, "onSentMessage()V"

    const-string v4, "onSentMessage"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05Jr;

    const-string v5, "onMessageRowsChanged()V"

    const-string v4, "onMessageRowsChanged"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05IF;

    const-string v5, "findLatestMessageRowData()Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v4, "findLatestMessageRowData"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/05IF;

    const-string v5, "findLatestMessageIgnoringInlineDisclaimer()Lcom/instagram/direct/model/DirectMessage;"

    const-string v4, "findLatestMessageIgnoringInlineDisclaimer"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/05IF;

    const-string v5, "findLatestMessage()Lcom/instagram/direct/model/DirectMessage;"

    const-string v4, "findLatestMessage"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05Iw;

    const-string/jumbo v5, "threadHasAgentEmbodiment()Z"

    const-string/jumbo v4, "threadHasAgentEmbodiment"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/05IL;

    const-string/jumbo v5, "size()I"

    const-string/jumbo v4, "size"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/04UK;

    const-string v5, "openToFullThreadViewPostSend()V"

    const-string v4, "openToFullThreadViewPostSend"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05Ba;

    const-string v5, "getGroupInviteFeature()Linstagram/features/direct/thread/feature/groupinvite/ui/DirectThreadGroupInviteFeature;"

    const-string v4, "getGroupInviteFeature"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/05Aq;

    const-string/jumbo v5, "triggerJobsUponAnyItemsRendered()V"

    const-string/jumbo v4, "triggerJobsUponAnyItemsRendered"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05CG;

    const-string v5, "getInfra()Lcom/instagram/direct/fragment/thread/infra/ClientInfra;"

    const-string v4, "getInfra"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/09UL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05JE;

    iget-object v4, v6, LX/05JE;->A02:LX/05IL;

    invoke-virtual {v4}, LX/05IL;->A00()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mzd;

    instance-of v0, v3, LX/07HG;

    if-eqz v0, :cond_1

    check-cast v3, LX/07HG;

    iget-object v1, v3, LX/07HG;->A02:LX/0FiL;

    sget-object v0, LX/0FiL;->A04:LX/0FiL;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/07HG;->A03:LX/0A4f;

    iget-object v0, v0, LX/0A4f;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    instance-of v0, v2, LX/06St;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/07Jq;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/07HG;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/07HG;

    iget-object v1, v0, LX/07HG;->A02:LX/0FiL;

    sget-object v0, LX/0FiL;->A03:LX/0FiL;

    if-ne v1, v0, :cond_6

    :goto_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v1}, LX/07JD;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    if-le v4, v3, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    if-le v4, v3, :cond_9

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/05JE;->A01(LX/05JE;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05Io;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Io;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Jr;

    invoke-virtual {v0}, LX/05Jr;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v2, v0, LX/05IL;->A01:LX/05IM;

    const/4 v1, 0x5

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05IM;->A02(Lkotlin/jvm/functions/Function1;)LX/05PD;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v2, v0, LX/05IF;->A0V:LX/05IL;

    const/16 v0, 0x2e

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    iget-object v0, v2, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A02(Lkotlin/jvm/functions/Function1;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v2, v0, LX/05IL;->A01:LX/05IM;

    const/4 v1, 0x5

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05IM;->A02(Lkotlin/jvm/functions/Function1;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Iw;

    invoke-virtual {v0}, LX/05Iw;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/04UK;

    iget-object v0, v3, LX/04UK;->A1F:LX/04w8;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "direct_thread_creation_omnipicker"

    invoke-static {v5, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v6

    iget-object v1, v3, LX/04UK;->A08:Landroid/content/Context;

    if-nez v1, :cond_d

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ATc()V

    iget-object v0, v3, LX/04UK;->A0x:LX/0PSw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/08KF;->A0I:LX/0PSw;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/08KF;->A1M:Z

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/08KF;->A05:LX/0C6e;

    const/4 v1, 0x3

    new-instance v0, LX/0axe;

    invoke-direct {v0, v3, v1}, LX/0axe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/08KF;->A09:LX/0Msc;

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0LfF;

    invoke-direct {v0, v1}, LX/0LfF;-><init>(I)V

    invoke-virtual {v6, v4, v2, v0, v5}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    sget-object v1, LX/02OH;->A00:LX/02OH;

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OH;->A09(Landroid/app/Activity;)V

    invoke-virtual {v6}, LX/08KD;->A0B()V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    const v11, 0x7f0b22b0

    invoke-virtual {v0, v11}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v3, LX/04UK;->A0x:LX/0PSw;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/08KF;->A0E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01Eq;LX/0PSw;IZZ)V

    goto :goto_6

    :pswitch_a
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05Ba;

    iget-object v0, v4, LX/05Ba;->A01:LX/05EG;

    if-nez v0, :cond_10

    iget-object v3, v4, LX/05Ba;->A0a:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/05Ba;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/05Ba;->A0f:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/05EG;

    invoke-direct {v0, v3, v2, v1}, LX/05EG;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/05Ba;->A01:LX/05EG;

    return-object v0

    :cond_10
    return-object v0

    :pswitch_b
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05Aq;

    iget-object v0, v5, LX/05Aq;->A0X:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/05Aq;->A04(LX/05Aq;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v6, v5, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v7

    iget-object v0, v5, LX/05Aq;->A0D:LX/05LZ;

    const-string v2, "clientInfra"

    if-nez v0, :cond_11

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0}, LX/05IF;->getItemCount()I

    move-result v1

    iget-object v0, v5, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v7, LX/07SH;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-boolean v0, v7, LX/07SH;->A07:Z

    if-nez v0, :cond_13

    iget-object v2, v8, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_13

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_13
    :goto_7
    iget-object v0, v5, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ep;

    iget-object v0, v4, LX/05Ep;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v15, v4, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05Ep;->A0B:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05LZ;

    iget-object v8, v4, LX/05Ep;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v0, LX/05Go;->A05:LX/02Qx;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget v5, v1, LX/04WL;->A08:I

    iget-object v1, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v11

    iget-object v1, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_17

    const/16 v2, 0x1d

    if-ne v5, v2, :cond_1f

    const-string v2, "inbox_new_broadcast_chat"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    if-nez v11, :cond_14

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0ApB;->A01(LX/02po;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_14
    iget-object v2, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_17

    const v2, 0x1402e

    invoke-static {v15, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HHO;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0NdA;->B6Z()I

    move-result v9

    if-nez v11, :cond_15

    invoke-interface {v1}, LX/0Ncn;->EHb()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_16

    :cond_15
    const/4 v10, 0x1

    :cond_16
    iget-boolean v12, v4, LX/05Ep;->A00:Z

    invoke-virtual {v3}, LX/02gl;->A8B()Z

    move-result v13

    invoke-virtual/range {v5 .. v13}, LX/0HHO;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v1}, LX/0Ncn;->EHb()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v15}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01To;->A0D(Ljava/lang/String;)V

    :cond_17
    :goto_8
    iget-object v3, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_18

    move-object v1, v3

    check-cast v1, LX/05rF;

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    iget-object v2, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_18

    invoke-interface {v3}, LX/0NdA;->BXp()LX/02gl;

    move-result-object v1

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v2, LX/05qM;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/02gl;->A8B()Z

    move-result v21

    :goto_9
    iget-object v3, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v2

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_1d

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_1c

    const/16 v1, 0x20

    if-eq v2, v1, :cond_1a

    const/16 v1, 0x3e

    if-eq v2, v1, :cond_1a

    :cond_18
    :goto_a
    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-boolean v1, v1, LX/04WL;->A0s:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_19

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102ff00100b73L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x2

    new-instance v0, LX/0Dyk;

    invoke-direct {v0, v5, v3}, LX/0Dyk;-><init>(Ljava/lang/String;I)V

    invoke-static {v15, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v2

    const v1, 0x754787d8

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-interface {v3}, LX/0Nck;->EZG()Z

    move-result v1

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v21

    if-eqz v1, :cond_1b

    invoke-static/range {v14 .. v20}, LX/0914;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1b
    invoke-static/range {v14 .. v20}, LX/0914;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1c
    move-object/from16 v16, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v21}, LX/0914;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1d
    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move/from16 v20, v21

    invoke-static/range {v14 .. v20}, LX/0914;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1e
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_1f
    invoke-static {v5}, LX/04Bq;->A03(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x3c009

    invoke-static {v15, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0hga;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v18

    if-nez v11, :cond_20

    invoke-interface {v1}, LX/0Ncn;->EHb()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_21

    :cond_20
    const/16 v20, 0x1

    :cond_21
    if-eqz v3, :cond_22

    check-cast v3, LX/05rF;

    iget-object v1, v3, LX/05rF;->A02:LX/05pC;

    iget-object v1, v1, LX/05pC;->A0b:LX/0Jpu;

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0Jpu;->A01:Ljava/lang/String;

    :goto_b
    move/from16 v19, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v22}, LX/0hga;->A0N(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_22
    const/4 v1, 0x0

    goto :goto_b

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/07SH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_24

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    if-ne v3, v4, :cond_13

    iget-object v0, v8, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v7, LX/07SH;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v3

    iget-object v2, v7, LX/07SH;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/07SH;->A04:Ljava/lang/String;

    new-instance v1, LX/05vm;

    invoke-direct {v1, v3, v4, v2, v0}, LX/05vm;-><init>(LX/0ELZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v6}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05CG;

    iget-object v0, v0, LX/05CG;->A00:LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

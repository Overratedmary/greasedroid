.class public final LX/0Rq0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rq0;->$t:I

    iput-object p1, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Rq0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02()LX/0kOK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kOK;->A05()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fd4;

    iget-object v0, v4, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v0, v0, LX/0Fd5;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_2
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0SkQ;->Frv(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-static {v0}, LX/0OXb;->A00(LX/0QPi;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13642d

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPK;

    sget v0, LX/0UPK;->A04:I

    iget-boolean v0, v1, LX/0UPK;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0UPK;->A01:LX/0GMe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0GMe;->A02:LX/0JVP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVP;->A0H()V

    iget-object v0, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0GMe;->A01:LX/0QPi;

    if-eqz v7, :cond_0

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    new-instance v8, LX/0K6w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0K6w;->A01:I

    iput v0, v8, LX/0K6w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0GMe;->A04:LX/0M9U;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0M9U;->A00:LX/0UPK;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UPK;->A02:Z

    iget-object v1, v6, LX/0UPK;->A00:LX/0N65;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0N65;->A00:LX/0K6w;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v1, LX/0N65;->A01:LX/0Fd4;

    iget-object v0, v5, LX/0Fd4;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v4, v1, LX/0N65;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Fd5;->A04:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Fd4;->A0B:LX/0SkQ;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, LX/0SkQ;->Frt(LX/0QPi;)V

    :cond_a
    invoke-virtual {v6}, LX/008g;->A0W()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0k3F;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, v3, LX/0k3F;->A00:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0k3F;->A00:Z

    invoke-static {v1}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A1f:LX/07qZ;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v3}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_b
    iget-object v0, v3, LX/0k3F;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qdJ;

    iget-object v1, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v2, LX/0qdJ;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0zdl;

    iget-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A08:LX/0odL;

    invoke-virtual {v0, v2}, LX/0odL;->A00(LX/0qdJ;)LX/0qcY;

    move-result-object v12

    iget-object v8, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06:LX/0vbv;

    iget-object v7, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    iget-boolean v6, v2, LX/0qdJ;->A0H:Z

    sget-object v5, LX/0mbN;->A02:LX/0mbN;

    iget-object v0, v9, LX/0zdl;->A0E:LX/0Ngq;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHk;

    if-nez v0, :cond_e

    sget-object v0, LX/0mHk;->A02:LX/0mHk;

    :cond_e
    invoke-virtual {v8, v7, v0, v6}, LX/0vbv;->A01(LX/0sxn;LX/0mHk;Z)LX/1QAH;

    move-result-object v10

    invoke-static {v3}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wnh;->A00(LX/0qdJ;Ljava/util/Map;)LX/0pz2;

    move-result-object v11

    const v13, 0xebf7

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0zdl;->A01(LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;IZ)LX/0zdl;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    sget-object v0, LX/0cFG;->A02:LX/0cFG;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0f2S;->A03:LX/0f2S;

    invoke-static {v0, v2, v1, v1}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SZY;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b8f

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    sget-object v1, LX/0f2S;->A09:LX/0f2S;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0SZY;->A0B(LX/0f2S;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v0, v1, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0n17;->A05:LX/0n17;

    if-eqz v1, :cond_10

    invoke-static {v4, v3, v0}, LX/0NOL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n17;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0NOL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n17;)V

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-object v0, v1, LX/0bGH;->A0i:LX/11jz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bGH;->A0E(LX/0bGH;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v2, v0, LX/0kOK;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0n17;->A04:LX/0n17;

    invoke-static {v2, v1, v0}, LX/0NOL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n17;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Rq0;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_17

    if-eqz v3, :cond_17

    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v3, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_17
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

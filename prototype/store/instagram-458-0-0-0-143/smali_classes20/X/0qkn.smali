.class public final LX/0qkn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qkn;->$t:I

    iput-object p1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qkn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCX;

    iget-object v0, v1, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v1, LX/0jCX;->A07:LX/0Jns;

    invoke-virtual {v0}, LX/0Jns;->A00()V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0G0q;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    iget-object v3, v1, LX/0G0q;->A0w:LX/01uh;

    if-eqz v3, :cond_0

    const/16 v0, 0x21

    new-instance v2, LX/0qkn;

    invoke-direct {v2, v1, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v0, v0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1}, LX/0G0q;->A04(LX/0G0q;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0SmH;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CYE;

    iget-boolean v0, v3, LX/0CYE;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a2000a7dcfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R4N;

    iget-object v3, v4, LX/0R4N;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0R4N;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0R4N;->A0B:LX/01uh;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v4, LX/0R4N;->A02:LX/0SmH;

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_1
    iput-object v1, v4, LX/0R4N;->A02:LX/0SmH;

    invoke-virtual {v4, p1}, LX/0R4N;->A0M(LX/0SmH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CYE;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0CYE;->A0R:Z

    iget-object v0, v4, LX/0CYE;->A06:LX/0Vlv;

    invoke-virtual {v0}, LX/0Vlv;->A02()V

    iget-object v1, v4, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0}, LX/07Ap;->close()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v4, LX/0CYE;->A0P:LX/0VdJ;

    iget-object v1, v4, LX/0CYE;->A03:LX/0CR3;

    iget-object v0, v1, LX/0CR3;->A00:LX/0CYE;

    if-ne v0, v4, :cond_4

    iput-object v2, v1, LX/0CR3;->A00:LX/0CYE;

    :cond_4
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0CYE;->A00:LX/04np;

    invoke-virtual {v0, v4}, LX/04np;->A06(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CYE;->A09:LX/0WB6;

    invoke-virtual {v0, v3}, LX/0WB6;->A0E(Z)LX/01uh;

    move-result-object v3

    const/16 v0, 0x45

    new-instance v2, LX/0eOz;

    invoke-direct {v2, v4, p1, v0}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v3, v2}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0TyN;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0StW;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/0TyN;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Us5;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0jMn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eys;

    iget-object v0, p1, LX/0jMn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0eys;->A0F(LX/0eys;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0WOh;

    iget-object v2, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eys;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0eys;->A06:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_5

    invoke-static {v2}, LX/0D79;->A0c(LX/0eys;)LX/0V0T;

    move-result-object v1

    iget-object v0, v1, LX/0V0T;->A03:LX/0WOh;

    if-nez v0, :cond_5

    iput-object p1, v1, LX/0V0T;->A03:LX/0WOh;

    :cond_5
    invoke-virtual {v2}, LX/008g;->A0X()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fEO;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fEO;->A00(LX/0fEO;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/01IQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y9i;

    iget-object v0, v1, LX/0Y9i;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Y9i;->A01:LX/0rdn;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0rdn;->GD2(LX/01IQ;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGg;

    iget-object v1, v0, LX/0PGg;->A00:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    :cond_6
    instance-of v0, v2, LX/02wT;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v3, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0s(ZF)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0lNk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0f2k;

    iget-object v6, p1, LX/0lNk;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0f2k;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, v5, LX/0f2k;->A0N:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    iget-object v0, v0, LX/0mQa;->A02:LX/0lCm;

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    invoke-virtual {v0, v4, v6}, LX/0mQa;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v5, LX/0f2k;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0f2k;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811394000a6de7L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQa;

    invoke-virtual {v0, v4, v6}, LX/0mQa;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0f2k;->A05(LX/0f2k;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQG;

    invoke-virtual {v0}, LX/0GQG;->A07()Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GQG;->A08()LX/0XrM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQG;->A06(LX/0XrM;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0evj;->A05:Z

    invoke-virtual {v1}, LX/008g;->A0X()V

    iget-object v0, v1, LX/0evj;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    new-instance v1, LX/0pAg;

    invoke-direct {v1, v2}, LX/0pAg;-><init>(Lcom/instagram/neko/playables/activity/PlayableAdActivity;)V

    goto :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    new-instance v1, LX/0pAf;

    invoke-direct {v1, v2}, LX/0pAf;-><init>(Lcom/instagram/neko/playables/activity/PlayableAdActivity;)V

    goto :goto_6

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UOx;

    iget-object v0, v1, LX/0UOx;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, LX/0UOx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6D;

    iget-boolean v0, v0, LX/0F6D;->A05:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_15
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_a
    :goto_4
    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0iZw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0nUc;

    invoke-direct {v1, p1, v0}, LX/0nUc;-><init>(LX/0iZw;LX/0cuv;)V

    goto :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    :goto_5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROD;

    iget-object v0, v0, LX/0ROD;->A00:LX/0Rfr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROD;

    iget-object v1, v0, LX/0ROD;->A00:LX/0Rfr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v1, LX/0ozH;

    invoke-direct {v1, v2}, LX/0ozH;-><init>(Landroid/app/Activity;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzb;

    new-instance v5, LX/0oyy;

    invoke-direct {v5, p1}, LX/0oyy;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02xw;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/0kzb;->A00:Landroid/app/Activity;

    new-instance v4, LX/0780;

    invoke-direct {v4}, LX/0780;-><init>()V

    iget-object v3, v1, LX/0kzb;->A01:LX/0OZT;

    iget-object v6, v1, LX/0kzb;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0kzb;->A03:Ljava/util/Map;

    iget-boolean v8, v1, LX/0kzb;->A04:Z

    invoke-static/range {v2 .. v8}, LX/02xw;->A03(Landroid/app/Activity;LX/0OZT;LX/0780;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/008g;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/008g;->A0X()V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    :goto_7
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/008g;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/008g;->A0X()V

    iget-object v2, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x3

    new-instance v0, LX/0JFc;

    invoke-direct {v0, v2, v1}, LX/0JFc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Cc;->A01(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/001o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/001o;->A05(Z)V

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDg;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DDg;->A00(LX/0DDg;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/008g;->A0W()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, LX/0ra3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ra3;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0ra3;->HYv(Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0qkn;->A00:Ljava/lang/Object;

    sget-object v0, LX/0kl9;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1e

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/0qkn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_21
        :pswitch_15
        :pswitch_11
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

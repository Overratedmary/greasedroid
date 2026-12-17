.class public final LX/0WI3;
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

    iput p2, p0, LX/0WI3;->$t:I

    iput-object p1, p0, LX/0WI3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0WI3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/io/File;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v5

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, LX/0fF3;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGv;

    iget-object v1, v0, LX/0jGv;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNw;

    invoke-interface {v0, v7}, LX/0qNw;->ARv(LX/0fF3;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_2
    check-cast v7, Ljava/io/File;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WI3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v7, v0}, LX/04Az;->A09(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    iget-object v0, v0, LX/0fXL;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0peS;

    invoke-static {v2}, LX/0lyx;->A02(LX/0peS;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/0lyx;->A00(LX/0peS;)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-ne v0, p1, :cond_6

    if-eqz v3, :cond_0

    goto :goto_1

    :pswitch_4
    check-cast v7, LX/00YV;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EBQ;

    iget-boolean v0, v4, LX/0EBQ;->A1M:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b70028321eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0EBQ;->A1F:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/0EBQ;->A0s:LX/0Ch0;

    invoke-static {v7, v0}, LX/0E7E;->A1V(LX/00YV;LX/0Cgt;)Z

    move-result v5

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, v4, LX/0EBQ;->A1F:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0EBQ;->A0v:LX/0Cgt;

    invoke-static {v7, v0}, LX/0E7E;->A1V(LX/00YV;LX/0Cgt;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/07Dc;

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    iget-object v1, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Vx;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v2, v1, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v5

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FjT;

    invoke-static {v1, v2}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811069000d5d1cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v3, v4, v7, v0}, LX/0FjT;->A1A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_12

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x7f137651

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f139639

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8000035781L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0pmW;

    invoke-direct {v0, v4, v3, v7}, LX/0pmW;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeP;

    iget-object v4, v0, LX/0SeP;->A00:LX/09RY;

    const-string v0, "android_purge_26_q3_UpNextActionHandler_handleUpNextBannerClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/09RY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106870011208aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, v4, LX/09RY;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_12

    :cond_a
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    check-cast v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v2, v0, LX/0kOK;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v5, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0WyC;->A03:LX/0WyC;

    if-eqz v2, :cond_b

    sget-object v4, LX/0Dsq;->A03:LX/0Dsq;

    invoke-static {v3, v4, v5, v2}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v0, LX/0kOK;->A0B:LX/0rzv;

    iget v9, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v10, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v11, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A05:I

    iget v12, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/16 v8, 0x2b

    invoke-interface/range {v6 .. v12}, LX/0rzv;->Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V

    iget-object v2, v0, LX/0kOK;->A05:LX/07An;

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v7, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v3, v5, v2}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0Dsq;->A0A:LX/0Dsq;

    invoke-static {v3, v1, v5, v2}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v0, LX/0kOK;->A0B:LX/0rzv;

    iget v9, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v10, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v11, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A05:I

    iget v12, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/4 v8, 0x6

    invoke-interface/range {v6 .. v12}, LX/0rzv;->Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V

    sget-object v6, LX/0DsY;->A0L:LX/0DsY;

    iget-object v2, v0, LX/0kOK;->A05:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v7, LX/0pro;->A00:LX/0pro;

    invoke-static/range {v2 .. v7}, LX/0NNO;->A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v0, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    iget-object v0, v0, LX/090y;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03dq;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Current module: "

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/16 v1, 0xd

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    new-instance v1, LX/04rd;

    invoke-direct {v1, v0}, LX/04rd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    sget-object v0, LX/0xjt;->A00:LX/04ws;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/04wa;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0kLE;

    if-eqz v0, :cond_e

    check-cast v2, LX/0kLE;

    iget-boolean v0, v2, LX/0kLE;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81169f00047b1dL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :try_start_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, LX/04rd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0IGN;->A0E:LX/0JuX;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v6, LX/0IEo;->A07:LX/0IEo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    sget-object v8, LX/0IGN;->A0E:LX/0JuX;

    const/4 v10, 0x1

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v7, LX/07Dc;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v7}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0WI3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0URo;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    iget-boolean v0, v3, LX/0URo;->A03:Z

    if-nez v2, :cond_12

    if-eqz v1, :cond_12

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/0URo;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec90046533cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x35e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/0CV9;->A04:Z

    const/16 v0, 0xe9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mBe;

    invoke-virtual {v3}, LX/0URo;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0ga7;->A00:LX/0ga7;

    const/4 v7, 0x0

    const-string v6, "auto_open_ai_coach_on_hub_return"

    invoke-virtual/range {v2 .. v7}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_4
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

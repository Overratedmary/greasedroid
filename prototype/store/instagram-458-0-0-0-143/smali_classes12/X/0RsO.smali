.class public final LX/0RsO;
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

    iput p2, p0, LX/0RsO;->$t:I

    iput-object p1, p0, LX/0RsO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0RsO;

    invoke-direct {v1, p1, p2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RsO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    invoke-virtual {v0}, LX/0XSy;->A02()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GKI;

    invoke-static {v0}, LX/0GKI;->A03(LX/0GKI;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v2, v0, LX/0idr;->A05:LX/0SpT;

    sget-object v1, LX/0WyR;->A0N:LX/0WyR;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    sget-object v1, LX/0WyR;->A0M:LX/0WyR;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0SpT;->A0E(LX/0WyR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    :goto_1
    iget-object v0, v2, LX/0SpT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    invoke-virtual {v0}, LX/0XSy;->A03()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v1, v0, LX/0HSc;->A08:LX/0HXj;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRe;

    iget-object v1, v0, LX/0HRe;->A06:LX/0HXj;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRX;

    iget-object v1, v0, LX/0HRX;->A06:LX/0HXj;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRX;

    invoke-static {v0}, LX/0HRX;->A00(LX/0HRX;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT5;

    iget-object v1, v0, LX/0HT5;->A0H:LX/0HXj;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTJ;

    iget-object v1, v0, LX/0HTJ;->A0A:LX/0HXj;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRc;

    iget-object v1, v0, LX/0HRc;->A06:LX/0HXj;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRc;

    invoke-static {v0}, LX/0HRc;->A00(LX/0HRc;)V

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUc;

    iget-object v1, v0, LX/0IUc;->A06:LX/0HXj;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTb;

    iget-object v1, v0, LX/0HTb;->A0O:LX/0HXj;

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTa;

    iget-object v1, v0, LX/0HTa;->A0X:LX/0HXj;

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRg;

    iget-object v1, v0, LX/0HRg;->A0A:LX/0HXj;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    iget-object v1, v0, LX/0HTW;->A09:LX/0HXj;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->BVP()LX/0YHH;

    move-result-object v1

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ISV;->A0F()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ISV;->A0H(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A0C:LX/0ITT;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A0C:LX/0ITT;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0ITT;->A0c:LX/0HXj;

    invoke-virtual {v0, v1}, LX/0HXj;->A0X(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-virtual {v0}, LX/0G2x;->BVP()LX/0YHH;

    move-result-object v1

    :goto_3
    const-string v0, "cp-command://open.publish_row.event_details"

    invoke-virtual {v1, v0}, LX/0YHH;->A00(Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0okk;

    iget-object v2, v1, LX/0okk;->A02:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02xy;->A05()Ljava/lang/Object;

    invoke-static {v1}, LX/0okk;->A00(LX/0okk;)V

    iget-object v1, v1, LX/0okk;->A00:LX/0dgn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0dgn;->AUR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmV;

    iget-object v1, v2, LX/0XmV;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0XmV;->A01(LX/0XmV;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m13;

    iget-object v0, v0, LX/0m13;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->destroy()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m13;

    iget-object v1, v0, LX/0m13;->A04:LX/0kL6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kL6;->A03:LX/0nZn;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m13;

    iget-object v0, v1, LX/0m13;->A03:LX/0gxd;

    iget-object v1, v1, LX/0m13;->A04:LX/0kL6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1e
    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m13;

    iget-object v1, v2, LX/0m13;->A07:LX/0m0s;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0m0s;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QzS;

    invoke-direct {v0, v2}, LX/0QzS;-><init>(LX/0m13;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Terminal mask GL cleanup was rejected; retaining host cleanup owner"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Terminal mask GL cleanup unavailable; retaining host cleanup owner"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m13;

    iget-object v1, v0, LX/0m13;->A00:LX/0MLn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BUe;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BUe;->A00:Z

    iget-object v0, v2, LX/0BUe;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0BUe;->A01:Landroid/os/Handler;

    new-instance v0, LX/0QzB;

    invoke-direct {v0, v2}, LX/0QzB;-><init>(LX/0BUe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    invoke-virtual {v0}, LX/0XSy;->A01()LX/0GKI;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0x:Ljava/util/ArrayList;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A0E:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A09:LX/0PEw;

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HT5;

    iget-object v0, v2, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mt9;

    move-result-object v1

    iget-object v0, v2, LX/0HT5;->A0E:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mt9;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v0

    iget-object v0, v0, LX/0ISV;->A0M:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0J:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A09:LX/0PEw;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v0, v0, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_3

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0ITT;->A1H()Z

    move-result v0

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A0M:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    iget-object v0, v1, LX/0CWb;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    check-cast v0, LX/0aIi;

    invoke-interface {v0}, LX/0aIi;->Hnt()V

    const/4 v2, 0x0

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    :goto_7
    :try_start_3
    invoke-virtual {v1}, LX/0CWb;->onDestroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_4

    return-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    if-eqz v2, :cond_5

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw v2

    :cond_5
    throw v0

    :pswitch_2d
    iget-object v1, p0, LX/0RsO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wcY;

    sget-object v0, LX/0wcY;->A03:Landroid/os/MessageQueue;

    iget-object v0, v1, LX/0wcY;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_20
        :pswitch_1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_2c
        :pswitch_1a
        :pswitch_19
        :pswitch_2b
        :pswitch_2a
        :pswitch_18
        :pswitch_29
        :pswitch_17
        :pswitch_28
        :pswitch_16
        :pswitch_27
        :pswitch_26
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_25
        :pswitch_24
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_21
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

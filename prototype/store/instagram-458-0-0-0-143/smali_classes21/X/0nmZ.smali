.class public final LX/0nmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nyV;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(LX/0nyV;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p2, p0, LX/0nmZ;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iput-object p1, p0, LX/0nmZ;->A00:LX/0nyV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0nmZ;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-boolean v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/05VS;->A0R:LX/05VS;

    iget-object v6, v2, LX/0nmZ;->A00:LX/0nyV;

    iget-object v0, v6, LX/0nyV;->A00:LX/07wr;

    iget-object v5, v0, LX/07wr;->A00:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0gwA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v1, v7, v5, v4, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v7, v6, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81109e000f5e16L

    goto/16 :goto_6

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:Z

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v0}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v0, v8}, LX/07oh;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/05VS;->A0Q:LX/05VS;

    iget-object v9, v2, LX/0nmZ;->A00:LX/0nyV;

    iget-object v0, v9, LX/0nyV;->A00:LX/07wr;

    iget-object v14, v0, LX/07wr;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v14, v3, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v9, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04yR;

    sget-object v3, LX/04yT;->A00:LX/04yT;

    iget-object v6, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v6, v0}, LX/04yT;->A00(Lcom/instagram/common/session/UserSession;LX/07wr;)LX/04yU;

    move-result-object v11

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    const/16 v3, 0x34

    new-instance v4, LX/0U2e;

    invoke-direct {v4, v9, v3}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/039Y;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_3
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    :pswitch_4
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0x12

    new-instance v15, LX/0TQv;

    invoke-direct {v15, v3, v8, v7, v4}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v12, v13, :cond_3

    const/16 v4, 0x27

    new-instance v3, LX/0RH8;

    invoke-direct {v3, v7, v4}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v12, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_1
    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_4

    const-string v3, "Unexpected UNKNOWN_TYPE for "

    invoke-static {v0, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " in coordinator path"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "InstagramTimeSpentManagerImpl"

    invoke-static {v3, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v3, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qpZ;

    invoke-interface {v3}, LX/0qpZ;->ATk()V

    goto/16 :goto_5

    :cond_5
    sget-object v5, LX/07rA;->A01:LX/07rk;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v3

    invoke-virtual {v5, v6, v0, v3, v4}, LX/07rk;->A0D(Lcom/instagram/common/session/UserSession;LX/07wr;J)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v8, v9}, LX/0nyV;->A00(Landroidx/fragment/app/FragmentActivity;LX/0nyV;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v5, LX/07rA;->A01:LX/07rk;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v3

    invoke-virtual {v5, v6, v0, v3, v4}, LX/07rk;->A0D(Lcom/instagram/common/session/UserSession;LX/07wr;J)V

    goto/16 :goto_5

    :cond_7
    iget-object v4, v2, LX/0nmZ;->A00:LX/0nyV;

    iget-object v0, v4, LX/0nyV;->A00:LX/07wr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :pswitch_5
    iget-object v8, v4, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v6, LX/05VS;->A0R:LX/05VS;

    iget-object v5, v0, LX/07wr;->A00:Ljava/lang/String;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3}, LX/0gwA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v6, v5, v4, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v8, v4, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v6, LX/05VS;->A0R:LX/05VS;

    iget-object v5, v0, LX/07wr;->A00:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    iget-object v8, v4, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v7, v8, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81109e000f5e16L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v7}, LX/039Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81063f00051ec6L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    invoke-static {v7}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v4, :cond_a

    sget-object v6, LX/05VS;->A0R:LX/05VS;

    iget-object v5, v0, LX/07wr;->A00:Ljava/lang/String;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_8
    iget-object v4, v4, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v8, Lcom/instagram/onboardingx/activity/OnBoardingExperienceTransparentModalActivity;

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P(Landroidx/fragment/app/FragmentActivity;LX/07wr;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    goto :goto_5

    :pswitch_9
    iget-object v4, v4, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0dLg;)V

    goto :goto_5

    :pswitch_a
    iget-object v6, v4, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81063f00001ec2L    # 3.030443578800058E-306

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v7, 0x0

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    move-object v8, v0

    move-object v9, v7

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P(Landroidx/fragment/app/FragmentActivity;LX/07wr;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    const-class v12, Lcom/instagram/modal/TransparentModalActivity;

    move-object v10, v0

    move-object v11, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P(Landroidx/fragment/app/FragmentActivity;LX/07wr;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    goto :goto_5

    :goto_4
    const/4 v3, 0x7

    if-eq v4, v3, :cond_c

    const/4 v3, 0x6

    if-eq v4, v3, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_5
    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_c
    :try_start_2
    iget-object v7, v6, LX/0nyV;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81123f000066deL

    :goto_6
    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v4, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    const/16 v3, 0xa

    if-ge v4, v3, :cond_b

    iget v3, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    iget-object v6, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    iget-object v5, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/0nmZ;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:Ljava/util/Set;

    iget-object v0, v2, LX/0nmZ;->A00:LX/0nyV;

    iget-object v0, v0, LX/0nyV;->A00:LX/07wr;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

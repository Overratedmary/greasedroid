.class public final LX/0fFI;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0tId;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0fFI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0fFI;->A00:LX/0C6e;

    move-object/from16 v21, v0

    iget-object v8, v1, LX/0fFI;->A02:LX/0tId;

    iget-boolean v9, v1, LX/0fFI;->A04:Z

    iget-object v2, v1, LX/0fFI;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0x116

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01fS;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iQ1;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v7, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    iput-object v5, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    iput-object v2, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:LX/0iQ1;

    invoke-static {v7}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v3, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v9, :cond_0

    iget-object v12, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v12, :cond_0

    iget-wide v0, v12, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-gez v11, :cond_0

    iget-object v0, v12, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-wide v0, v12, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    cmp-long v11, v0, v13

    if-ltz v11, :cond_0

    iget-wide v0, v12, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    sub-long v13, v18, v0

    const-wide/32 v11, 0xea60

    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8114a80012741eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-wide v0, 0x8114a80011741dL

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v11, :cond_0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    if-eqz v9, :cond_2

    iget-object v14, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v14, :cond_2

    iget-wide v0, v14, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-ltz v11, :cond_2

    iget-wide v0, v14, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    sub-long v18, v18, v0

    const-wide/32 v11, 0xea60

    cmp-long v0, v18, v11

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8114a8000f741bL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_2
    const/4 v11, 0x0

    if-eqz v9, :cond_5

    iget-object v1, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A06:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v6, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    :cond_5
    iget-object v9, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v9, :cond_7

    if-nez v11, :cond_7

    :cond_6
    :goto_0
    iput-object v9, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object v1, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v5, LX/01fS;->A06:LX/0VUU;

    invoke-static {v8, v0}, LX/0VUU;->A0D(Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kIX;

    if-eqz v0, :cond_9

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/0kIX;

    const-string v13, ""

    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0N:LX/021X;

    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0O:LX/021X;

    invoke-static/range {v17 .. v17}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0M:LX/021X;

    invoke-static/range {v17 .. v17}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0K:LX/021X;

    iput-boolean v4, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0U:Z

    iput-boolean v4, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0T:Z

    sget-object v5, LX/018G;->A00:LX/018G;

    iput-object v5, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0C:Ljava/util/List;

    const/4 v15, -0x1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v15}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0J:LX/0q8D;

    invoke-static {v2, v6, v15}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0I:LX/01BV;

    iput-object v5, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0D:Ljava/util/List;

    const/16 v15, 0xc

    new-instance v5, LX/0RsF;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v3, v15}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    new-instance v0, LX/01gB;

    invoke-direct {v0, v7}, LX/01gB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:LX/01gB;

    const/16 v5, 0xd

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v5, v6}, LX/0FMb;-><init>(ILX/0NAF;)V

    invoke-static {v0, v14}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v5, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v13, v0, v7, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v14

    iput-object v14, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0P:LX/1aYm;

    const/4 v13, 0x5

    const/16 v7, 0x2a

    new-instance v0, LX/1Kzz;

    invoke-direct {v0, v3, v6, v13, v7}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v14}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v13

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v0, LX/0p5h;->A00:LX/0p5h;

    invoke-static {v0, v7, v13, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0R:LX/1aYm;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v13

    iput-object v13, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0L:LX/021X;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    sget-object v14, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0xb

    new-instance v4, LX/0W7X;

    invoke-direct {v4, v3, v6, v0}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v15, v14}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0F:LX/1aYl;

    const/4 v4, 0x4

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v4, v6}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v7, v13}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v13

    new-instance v4, LX/0rnd;

    move/from16 v0, v20

    invoke-direct {v4, v3, v6, v0}, LX/0rnd;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;I)V

    invoke-static {v4, v13}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v4}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v13

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/0p4z;->A00:LX/0p4z;

    invoke-static {v0, v4, v13, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v4

    iput-object v4, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0Q:LX/1aYm;

    iget-object v1, v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0J:LX/021X;

    iget-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A09:LX/0rla;

    invoke-static {v2}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v20

    move-object/from16 v13, v16

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    filled-new-array/range {v13 .. v20}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v10, [LX/0q8D;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0W5r;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v8}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A02(LX/0tId;)LX/0X5U;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0S:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iget-object v9, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0A:LX/01fS;

    invoke-static {v9, v0, v2, v1}, LX/0X6F;->A00(Lcom/instagram/common/session/UserSession;LX/01fS;Ljava/lang/String;Z)Lcom/instagram/settings2/core/session/SettingsSession;

    move-result-object v9

    if-eqz v11, :cond_6

    invoke-virtual/range {v16 .. v16}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0I:Z

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0E:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0V:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    if-eqz v15, :cond_8

    iget-object v2, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    iput-object v6, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    if-eqz v2, :cond_8

    const/16 v1, 0x42

    new-instance v0, LX/0C26;

    invoke-direct {v0, v9, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_8
    iput-boolean v4, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0V:Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "No screen model found for ID "

    invoke-static {v8, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

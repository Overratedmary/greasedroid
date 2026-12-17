.class public final LX/0H1x;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/user/model/UpcomingEvent;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0H1x;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0H1x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0JQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JQ5;->A00:Lcom/instagram/common/session/UserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/0JQ5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v12

    invoke-static {v3}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v10

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iget-object v1, v2, LX/0H1x;->A01:LX/0C6e;

    iget-object v0, v2, LX/0H1x;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0H1x;->A04:Ljava/lang/String;

    new-instance v15, LX/0N93;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, LX/0N93;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/0H1x;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v2, v2, LX/0H1x;->A06:Z

    invoke-static {v3, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81011c0009043eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v9, v14, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v10, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0C05;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v14, v3, LX/0C05;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0C05;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v13, v3, LX/0C05;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iput-object v12, v3, LX/0C05;->A03:LX/0Bf8;

    iput-object v10, v3, LX/0C05;->A05:LX/081b;

    iput-object v7, v3, LX/0C05;->A02:LX/04np;

    iput-object v15, v3, LX/0C05;->A07:LX/0N93;

    iput-object v11, v3, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v4, v3, LX/0C05;->A09:Ljava/lang/String;

    iput-boolean v2, v3, LX/0C05;->A0H:Z

    iput-boolean v6, v3, LX/0C05;->A0I:Z

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v7

    iput-object v7, v3, LX/0C05;->A0C:LX/021X;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, LX/0C05;->A0F:LX/021X;

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_1
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v3, LX/0C05;->A0E:LX/021X;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/02Rj;->A00(I)LX/02Rj;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    :cond_0
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0C05;->A0G:LX/021X;

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0C05;->A0D:LX/021X;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0C05;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0C05;->A0B:LX/0q8D;

    new-instance v0, LX/0onw;

    invoke-direct {v0, v3, v8, v9}, LX/0onw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v11, v4

    move-object v12, v10

    move-object v13, v2

    move-object v14, v1

    move-object v9, v0

    move-object v10, v7

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0C05;->A01:LX/00ju;

    iget-object v0, v15, LX/0N93;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "upcoming_event_creation_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "impression"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0N93;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v15, v8}, LX/0355;->A12(LX/01AY;LX/0N93;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/02lD;->A09:LX/02lD;

    invoke-virtual {v5, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/02lD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v4, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v8

    goto/16 :goto_1

    :cond_4
    const-string v0, ""

    goto/16 :goto_0
.end method

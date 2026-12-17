.class public final LX/0RLv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RLv;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0RLv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0RLv;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0RLv;->A03:Ljava/lang/String;

    iget-boolean v11, v1, LX/0RLv;->A04:Z

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v3, v14}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    sget-object v1, LX/01rU;->A02:LX/01rU;

    invoke-static {v14}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v2, v10, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A04:LX/02gg;

    iput-object v1, v10, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A03:LX/01rU;

    iput-object v0, v10, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A01:LX/0BXN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x7

    new-instance v1, LX/0SQV;

    invoke-direct {v1, v14, v4}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnF;

    invoke-static {v14, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WnF;

    invoke-static {v14}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v8

    sget-object v6, LX/01sw;->A00:LX/01sw;

    invoke-static {v14}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v7

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ULz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0ULz;->A01:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, LX/0ULz;->A00:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v16, 0x1

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    invoke-direct {v4, v15}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v15, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A00:Landroid/app/Application;

    iput-object v14, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    iput-boolean v11, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0M:Z

    iput-object v10, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iput-object v9, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A06:LX/0WnF;

    iput-object v8, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A07:LX/014x;

    iput-object v6, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iput-object v7, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    iput-object v3, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    iput-object v1, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A08:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0H:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0J:LX/021X;

    invoke-static/range {v16 .. v16}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v10

    iput-object v10, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0I:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0G:LX/021X;

    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0D:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0L:LX/1aYm;

    sget-object v0, LX/0Sms;->A03:LX/0Sms;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0F:LX/021X;

    sget-object v0, LX/0XAR;->A00:LX/0XAR;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0K:LX/021X;

    filled-new-array/range {v7 .. v14}, [LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v1, v4, v2}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0C:LX/0q8D;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    iget-object v2, v3, LX/0ULz;->A00:LX/01zy;

    iget-object v0, v3, LX/0ULz;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3f5a06b4

    invoke-virtual {v2, v0, v1}, LX/06e3;->markerStart(II)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v6, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x1c

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v4, v5, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

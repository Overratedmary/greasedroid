.class public final LX/0VMX;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 25

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0VMX;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v11, v12, LX/0VMX;->A00:I

    iget-object v10, v12, LX/0VMX;->A08:Ljava/lang/String;

    iget-object v9, v12, LX/0VMX;->A09:Ljava/lang/String;

    iget-object v8, v12, LX/0VMX;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v7, v8, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object v6, v12, LX/0VMX;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/0VMX;->A05:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v12, LX/0VMX;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0VzN;

    invoke-direct {v14, v0, v2, v4}, LX/0VzN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v13, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v13, v2}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v1, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v21, 0x3

    new-instance v0, LX/0TYg;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    invoke-virtual {v2, v1, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v13, v12, LX/0VMX;->A03:LX/0C6e;

    const/16 v23, 0xf8

    const/16 v24, 0x0

    new-instance v0, LX/0a7D;

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0a7D;-><init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v13

    iget-object v14, v8, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    iget-object v2, v12, LX/0VMX;->A0A:Ljava/lang/String;

    iget-object v12, v12, LX/0VMX;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v8, 0xd

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    invoke-direct {v8}, LX/00gq;-><init>()V

    iput-object v15, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A02:Landroid/app/Application;

    iput v11, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A01:I

    iput-object v10, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0B:Ljava/lang/String;

    iput-object v9, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0C:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0A:Ljava/lang/String;

    iput-object v6, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A08:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A07:Ljava/lang/String;

    iput-object v4, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0E:Ljava/lang/String;

    iput-object v1, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iput-object v0, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A03:LX/0a7D;

    iput-object v13, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A05:LX/0AzL;

    iput-object v14, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A06:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0D:Ljava/lang/String;

    iput-object v12, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A09:Ljava/lang/String;

    sget-object v0, LX/0SX1;->A00:LX/0SX1;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0I:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0G:LX/0q8D;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v8, v3, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v8, v3, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

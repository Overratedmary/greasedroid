.class public final LX/0VMW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Lcom/instagram/appreciation/analytics/LoggingFanData;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0VMW;->A02:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0VMW;->A06:Ljava/lang/String;

    iget v5, v9, LX/0VMW;->A00:I

    iget v4, v9, LX/0VMW;->A01:I

    iget-object v3, v9, LX/0VMW;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v13, v9, LX/0VMW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, LX/0VMW;->A03:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v0, v10, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    new-instance v8, LX/0VzN;

    invoke-direct {v8, v1, v13, v0}, LX/0VzN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;

    invoke-direct {v0, v13}, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    new-instance v1, LX/0IQD;

    invoke-direct {v1, v8, v0, v2}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0ap0;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ap0;

    iget-object v12, v9, LX/0VMW;->A04:LX/0C6e;

    const/16 v16, 0xf8

    new-instance v9, LX/0a7D;

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0a7D;-><init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v7, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A02:Landroid/app/Application;

    iput-object v6, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A05:Ljava/lang/String;

    iput v5, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    iput v4, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A01:I

    iput-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A04:LX/0ap0;

    iput-object v9, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    sget-object v0, LX/0SUK;->A00:LX/0SUK;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A0A:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A08:LX/0q8D;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

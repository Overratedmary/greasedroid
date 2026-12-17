.class public final LX/0VMs;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

.field public final A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZZ)V
    .locals 0

    invoke-static {p5, p2, p4}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0VMs;->A00:I

    iput-object p1, p0, LX/0VMs;->A01:Landroid/app/Activity;

    iput-object p5, p0, LX/0VMs;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VMs;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iput-object p4, p0, LX/0VMs;->A04:LX/0C6e;

    iput-boolean p8, p0, LX/0VMs;->A07:Z

    iput-object p3, p0, LX/0VMs;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iput-boolean p9, p0, LX/0VMs;->A08:Z

    iput-boolean p10, p0, LX/0VMs;->A09:Z

    iput-object p6, p0, LX/0VMs;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0VMs;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0VMs;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0VMs;->A01:Landroid/app/Activity;

    iget-object v15, v2, LX/0VMs;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v8, v15, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    new-instance v7, LX/0VzN;

    invoke-direct {v7, v10, v0, v8}, LX/0VzN;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v6, LX/0ZJv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v5, LX/0IQD;

    invoke-direct {v5, v7, v6, v4}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v4, LX/0ap2;

    invoke-virtual {v0, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ap2;

    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v5, v2, LX/0VMs;->A00:I

    iget-object v11, v2, LX/0VMs;->A04:LX/0C6e;

    iget-object v10, v2, LX/0VMs;->A06:Ljava/lang/Integer;

    iget-boolean v4, v2, LX/0VMs;->A07:Z

    const/4 v13, 0x1

    xor-int/lit8 v22, v4, 0x1

    const/16 v21, 0x8

    new-instance v14, LX/0a7D;

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v22}, LX/0a7D;-><init>(Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const/16 v10, 0x86

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Ix;

    invoke-virtual {v10, v0}, LX/04Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/0CrS;

    move-result-object v12

    iget-boolean v11, v2, LX/0VMs;->A08:Z

    iget-boolean v10, v2, LX/0VMs;->A09:Z

    if-eqz v1, :cond_4

    iget-object v3, v7, LX/0ap2;->A02:LX/1aA8;

    :goto_1
    invoke-static {v0}, LX/0ZNq;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZNq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0D36;

    invoke-direct {v1, v2, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0lW7;->A00:LX/0lW7;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v6, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A01:Landroid/app/Application;

    iput v5, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A00:I

    iput-object v8, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A07:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iput-object v14, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iput-object v12, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A03:LX/0CrS;

    iput-boolean v4, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0F:Z

    iput-boolean v11, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0I:Z

    iput-boolean v10, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0J:Z

    iput-object v9, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A05:LX/0lW7;

    iput-object v1, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SVp;->A00:LX/0SVp;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0D:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0A:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0B:LX/0q8D;

    const/4 v1, 0x1

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0K:Z

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0G:Z

    if-nez v3, :cond_2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    :cond_2
    iput-object v3, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A09:LX/1aA8;

    if-eqz v13, :cond_3

    if-nez v4, :cond_3

    :goto_2
    iput-boolean v1, v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0H:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v3

    goto/16 :goto_0
.end method

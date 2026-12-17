.class public final LX/0fEg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 24

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0fEg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0fEg;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v8, LX/0lN1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/0lN1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x59

    new-instance v6, LX/0S89;

    invoke-direct {v6, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v9, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v2}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    new-instance v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0P:Z

    iput-object v8, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A02:LX/0lN1;

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    iget-object v6, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0AMY;

    invoke-direct {v1, v0, v7, v5}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0hgK;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hgK;

    iput-object v10, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A07:LX/0hgK;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0B:Ljava/lang/String;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/0eCh;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    new-instance v7, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    invoke-direct {v7, v8, v3, v0}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x46

    new-instance v8, LX/0s3A;

    invoke-direct {v8, v4, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A03:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A02:Ljava/util/List;

    new-instance v7, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    invoke-direct {v7, v1, v0, v8}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    sget-object v8, LX/0mO8;->A00:LX/0mO8;

    new-instance v1, LX/0lN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0lN1;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00:LX/0ff7;

    invoke-virtual {v8, v0, v1, v6, v12}, LX/0mO8;->A00(LX/0ff7;LX/0lN1;Ljava/lang/String;Ljava/lang/String;)LX/0jDI;

    move-result-object v11

    const-wide/16 v0, 0x0

    new-instance v8, LX/0j3A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0j3A;->A02:Ljava/lang/String;

    iput-wide v0, v8, LX/0j3A;->A00:J

    iput-object v6, v8, LX/0j3A;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v8}, LX/0jh8;->A00(LX/0jDI;LX/0j3A;)LX/0lPD;

    move-result-object v0

    iget-object v0, v0, LX/0lPD;->A00:LX/0lWN;

    iget-object v15, v0, LX/0lWN;->A00:LX/0jDI;

    iget-object v14, v0, LX/0lWN;->A04:LX/0j3A;

    iget-object v13, v0, LX/0lWN;->A05:LX/0mUN;

    iget-object v12, v0, LX/0lWN;->A03:LX/0sxl;

    iget-object v11, v0, LX/0lWN;->A02:LX/0m0C;

    iget-object v8, v0, LX/0lWN;->A07:LX/0tko;

    iget-object v1, v0, LX/0lWN;->A06:LX/0tko;

    iget-object v0, v0, LX/0lWN;->A01:LX/0jOd;

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v21, v8

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03:LX/0lWN;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0N:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0M:LX/1aYm;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0mR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "tv_v3_permission_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mR9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A05:LX/0mR9;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    const/16 v0, 0xb

    new-instance v8, LX/0W4S;

    invoke-direct {v8, v4, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0W4G;

    invoke-direct {v6, v4, v5}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v9, LX/0RH8;

    invoke-direct {v9, v4, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0a0f;

    invoke-direct {v2, v1, v10, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0689;

    invoke-direct {v1, v0, v3}, LX/0689;-><init>(ILX/0NAF;)V

    iget-object v0, v10, LX/0hgK;->A01:LX/0eyu;

    new-instance v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A04:LX/1aXn;

    iput-object v9, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00:LX/0hgK;

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A01:LX/0eyu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v2, LX/0qch;

    invoke-direct {v2, v4, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0RH8;

    invoke-direct {v0, v4, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A07:LX/1aXn;

    iput-object v3, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A02:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;

    iput-object v6, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    iput-object v0, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A04:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    new-instance v2, LX/0oNW;

    invoke-direct {v2, v4, v5}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A08:LX/02qn;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/00CY;

    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

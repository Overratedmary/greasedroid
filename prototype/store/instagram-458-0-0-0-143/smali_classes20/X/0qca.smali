.class public final LX/0qca;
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

    iput p2, p0, LX/0qca;->$t:I

    iput-object p1, p0, LX/0qca;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qca;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-string v3, "No browser for the AI privacy guide"

    const-string v2, "HatchDataPrivacySettings"

    :try_start_0
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/04bU;

    invoke-direct {v1, v0}, LX/04bU;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04bU;->Ghn(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mqx;

    iget-object v4, v0, LX/0mqx;->A01:LX/0lfK;

    iget-object v5, v0, LX/0mqx;->A02:LX/0Mar;

    iget-object v1, v0, LX/0mqx;->A00:Landroid/content/Context;

    sget-object v8, LX/0kjH;->A00:Ljava/util/Set;

    invoke-static {v4, v5, v1, v8}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x5

    new-instance v2, LX/0qik;

    invoke-direct {v2, v1, v4, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lfK;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v9, v0, 0x1

    new-instance v3, LX/0psx;

    invoke-direct {v3, v2}, LX/0psx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    new-instance v2, LX/02x5;

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/02x5;-><init>(LX/0Dvl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mqx;

    iget-object v0, v0, LX/0mqx;->A01:LX/0lfK;

    iget-object v2, v0, LX/0lfK;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v5, v0, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, LX/0Awn;->A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mqx;

    new-instance v0, LX/0mnB;

    invoke-direct {v0, v1}, LX/0mnB;-><init>(LX/0mqx;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A06:Z

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A07:LX/0lHk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lHk;->A03:LX/0lbC;

    iget-object v1, v0, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0lbC;->A00:Ljava/util/Set;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_8
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZy;

    iget-object v0, v0, LX/0RZy;->A07:LX/0lHk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lHk;->A03:LX/0lbC;

    iget-object v1, v0, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0lbC;->A01:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/0npv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    iput-object v5, v4, LX/0npv;->A00:Landroid/net/ConnectivityManager;

    const/4 v2, 0x1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_6
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_3

    :catch_1
    :cond_7
    :goto_2
    sget-object v0, LX/0VW0;->A02:LX/0VW0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0npv;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0npv;->A03:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0U7j;

    invoke-direct {v0, v4, v1}, LX/0U7j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0npv;->A01:LX/0U7j;

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    :try_start_4
    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Network callback not registered; assuming online"

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0npv;->A02:LX/021X;

    sget-object v0, LX/0VW0;->A02:LX/0VW0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    const/4 v3, 0x1

    :cond_8
    :goto_5
    iput-boolean v3, v4, LX/0npv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4h;

    iget-object v4, v0, LX/0R4h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Xgn;->A00:LX/0Xgn;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A04:LX/1aYm;

    const-string v3, ""

    const/4 v2, 0x1

    const-string v1, "DEFAULT"

    new-instance v0, LX/0VmQ;

    invoke-direct {v0, v3, v2, v1}, LX/0VmQ;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0VmQ;

    new-instance v8, LX/089s;

    invoke-direct {v8}, LX/089s;-><init>()V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x2

    const-wide/16 v12, 0xc8

    move-object v7, v5

    move-object v10, v5

    invoke-static/range {v4 .. v14}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A02:LX/0JOi;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_b
    iget-object v0, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A04:LX/1aYm;

    sget-object v1, LX/0lBp;->A00:LX/0lBp;

    new-instance v0, LX/0lC1;

    invoke-direct {v0, v1}, LX/0lC1;-><init>(LX/0nK8;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A00:LX/0ogQ;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    sget-object v2, LX/089U;->A00:LX/089U;

    iget-object v1, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/089U;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lfxcache/model/FxCalAccount;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0qca;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/089U;->A00:LX/089U;

    const-class v0, LX/0lDx;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/089U;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lfxcache/model/FxCalAccount;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    iget-object v1, v0, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_a
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pfP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0pfP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0pfP;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

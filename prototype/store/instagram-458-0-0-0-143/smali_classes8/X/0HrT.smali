.class public final LX/0HrT;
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

    iput p2, p0, LX/0HrT;->$t:I

    iput-object p1, p0, LX/0HrT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0HrT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUR;

    iget-object v1, v0, LX/0IUR;->A02:LX/0SlJ;

    iget-object v0, v0, LX/0IUR;->A03:LX/0HVg;

    iget-object v0, v0, LX/0HVg;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SlJ;->F2r(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l7N;

    iget-object v1, v2, LX/0l7N;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0l7N;->cancel()V

    iget-object v1, v2, LX/0l7N;->A02:LX/0iD8;

    const-string v0, "Selfie recording preparation did not finish"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iD8;->A02(Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l7N;

    iget-object v0, v2, LX/0l7N;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l7N;

    iget-object v2, v3, LX/0l7N;->A02:LX/0iD8;

    const/4 v1, 0x2

    new-instance v0, LX/0HrT;

    invoke-direct {v0, v3, v1}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iD8;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l7N;

    iget-object v0, v2, LX/0l7N;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    :goto_1
    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0l7N;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/0l7N;->A01:LX/0pWe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_2
    iget-object v1, v2, LX/0l7N;->A03:LX/0psO;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0psO;->HIr(Z)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/0l7N;->A04:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lRC;

    iget-object v1, v2, LX/0lRC;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, LX/0lRC;->A02:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v2, LX/0lRC;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, v2, LX/0lRC;->A0F:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUR;

    iget-object v4, v0, LX/0IUR;->A03:LX/0HVg;

    iget-object v3, v4, LX/0HVg;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0P3u;->A03:Z

    new-instance v0, LX/0P3u;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    const v0, 0x3efff

    invoke-static {v1, v2, v0}, LX/0BVa;->A0W(LX/0BVa;Ljava/lang/Boolean;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IUV;

    iget-object v3, v2, LX/0IUV;->A05:LX/0HW5;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0HW5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v3, 0x7f133c2f

    :goto_4
    iget-object v1, v2, LX/0IUV;->A04:LX/0SlJ;

    const v0, 0x7f080f7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4
    const v3, 0x7f133c30

    goto :goto_4

    :cond_5
    const v3, 0x7f133c2d

    goto :goto_4

    :cond_6
    const v3, 0x7f133c32

    goto :goto_4

    :cond_7
    const v3, 0x7f133c2c

    goto :goto_4

    :cond_8
    const v3, 0x7f137b11

    goto :goto_4

    :cond_9
    const v3, 0x7f1318cd

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1G:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A09:LX/0P2n;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0N89;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0N89;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_8
    iget-object v5, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B6r;

    iget-object v8, v5, LX/0B6r;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0B6r;->A02:LX/0PVH;

    const/4 v9, 0x0

    invoke-static {v9, v8, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v6, LX/0B6v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0B70;->A04:LX/0B70;

    iput-object v0, v6, LX/0B6v;->A01:LX/0B70;

    new-instance v7, LX/0B72;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0B72;->A00:LX/0PVH;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0B7J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0B7J;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0HwY;

    invoke-direct {v1, v8, v4, v7}, LX/0B7Z;-><init>(Landroid/content/Context;LX/0B7J;LX/0B72;)V

    iput v9, v1, LX/0HwY;->A01:I

    iput-object v8, v1, LX/0HwY;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catch_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v1, LX/0B7Z;

    invoke-direct {v1, v8, v4, v7}, LX/0B7Z;-><init>(Landroid/content/Context;LX/0B7J;LX/0B72;)V

    :goto_5
    iput-object v1, v6, LX/0B6v;->A00:LX/0MG5;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0B6r;->A01:LX/0AS6;

    iget-object v1, v5, LX/0B6r;->A03:LX/0ARB;

    iget-boolean v0, v5, LX/0B6r;->A05:Z

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iput-object v4, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/0AS6;

    iput-object v1, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/0ARB;

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    new-instance v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/0Pv7;

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00:LX/0AS6;

    iput-object v1, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A02:LX/0ARB;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A07:LX/0qph;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A03:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, ""

    iput-object v0, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iput-object v4, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A00:LX/0AS6;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    goto/16 :goto_b

    :pswitch_9
    iget-object v5, p0, LX/0HrT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQ7;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v5, LX/0YQ7;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_18

    :goto_6
    invoke-static {v5}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_8
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_9
    invoke-static {v5}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    if-eq v1, v9, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v5}, LX/0YQ7;->A01(LX/0YQ7;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_13

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :cond_13
    iget-object v0, v5, LX/0YQ7;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USE;

    :goto_a
    const/4 v0, 0x0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0ZD6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0ZD6;->A01:Landroid/content/Context;

    iput-object v11, v5, LX/0ZD6;->A02:Lcom/instagram/common/session/UserSession;

    iput v10, v5, LX/0ZD6;->A00:I

    iput-object v9, v5, LX/0ZD6;->A04:Ljava/lang/Integer;

    iput-object v8, v5, LX/0ZD6;->A07:Ljava/util/List;

    iput-boolean v7, v5, LX/0ZD6;->A0A:Z

    iput-object v6, v5, LX/0ZD6;->A06:Ljava/lang/String;

    iput-boolean v3, v5, LX/0ZD6;->A0B:Z

    iput-boolean v2, v5, LX/0ZD6;->A08:Z

    iput-boolean v4, v5, LX/0ZD6;->A09:Z

    iput-object v1, v5, LX/0ZD6;->A03:LX/0USE;

    iput-object v0, v5, LX/0ZD6;->A05:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    goto :goto_7

    :cond_18
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

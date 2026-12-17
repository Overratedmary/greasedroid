.class public final LX/0pEe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0ftN;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0pEe;->$t:I

    iput-object p2, p0, LX/0pEe;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pEe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pEe;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorker;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0pEe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pEe;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pEe;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0pEe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pEe;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0pEe;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0pEe;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0pEe;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pEe;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ftN;

    iget-object v1, p0, LX/0pEe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/0pEe;->A04:Ljava/lang/String;

    new-instance v3, LX/0pEe;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0pEe;-><init>(Landroid/net/Uri;LX/0ftN;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0pEe;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0pEe;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pEe;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0pEe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pEe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pEe;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorker;

    iget-object v0, p0, LX/0pEe;->A04:Ljava/lang/String;

    new-instance v3, LX/0pEe;

    invoke-direct {v3, v1, v0, p2}, LX/0pEe;-><init>(Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorker;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v4, p0, LX/0pEe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pEe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0pEe;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/0pEe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pEe;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pEe;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0pEe;

    invoke-direct/range {v3 .. v9}, LX/0pEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pEe;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pEe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pEe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0pEe;->$t:I

    if-eqz v3, :cond_6f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_73

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0pEe;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_5

    iget-object v5, v2, LX/0pEe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qAc;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ftN;

    check-cast v5, LX/0ml8;

    iget-object v8, v2, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0ftN;->A00:Landroid/content/Context;

    new-instance v4, LX/00Jo;

    invoke-direct {v4, v9}, LX/00Jo;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, LX/00Jo;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_75

    const/4 v2, 0x3

    const-string v7, "hatch_downloads"

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v7, v8, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v11, v5, LX/0ml8;->A00:Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v10, v5, LX/0ml8;->A02:Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x10080001

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ftN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "android.intent.action.VIEW_DOWNLOADS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v1, LX/0ftN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    new-instance v1, LX/00Hx;

    invoke-direct {v1, v9, v7}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080a2b

    invoke-virtual {v1, v0}, LX/00Hx;->A04(I)V

    invoke-virtual {v1, v8}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0ml8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    iput-object v2, v1, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    :cond_1
    invoke-virtual {v1, v6}, LX/00Hx;->A0H(Z)V

    invoke-virtual {v1}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto/16 :goto_3e

    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    invoke-virtual {v1, v2}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v1, v9, v3, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ftN;

    iget-object v9, v0, LX/0ftN;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ftN;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, LX/0ftN;->A02:LX/01BK;

    iget-object v3, v2, LX/0pEe;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput v6, v2, LX/0pEe;->A00:I

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v0, v9, v3, v5, v1}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;)V

    invoke-static {v2, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qAc;

    instance-of v0, v1, LX/0ml8;

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ftN;

    iget-object v3, v4, LX/0ftN;->A06:LX/021X;

    sget-object v0, LX/0cj2;->A00:LX/0cj2;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ftN;->A05:LX/0UAB;

    iput-object v1, v2, LX/0pEe;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0pEe;->A00:I

    invoke-interface {v0, v1, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v5, v1

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0mkZ;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ftN;

    iget-object v1, v0, LX/0ftN;->A06:LX/021X;

    sget-object v0, LX/1Cyl;->A00:LX/1Cyl;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0pEe;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0pEe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v4

    iget-object v3, v2, LX/0pEe;->A04:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v2, LX/0pEe;->A00:I

    invoke-virtual {v4, v1, v0, v3, v2}, LX/04YN;->A0D(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_75

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0pEe;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/08NJ;

    if-eqz v0, :cond_75

    :try_start_1
    invoke-static {v0, v7}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/08NJ;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v2, LX/0pEe;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NJ;

    if-eqz v0, :cond_75

    invoke-static {v0, v7}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/08NJ;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0pEe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dDq;

    iget-object v6, v0, LX/0dDq;->A01:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v2, LX/0pEe;->A04:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ip5;

    iget-object v0, v0, LX/0ip5;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dDq;

    iget-object v1, v0, LX/0dDq;->A00:Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;

    iget-object v0, v2, LX/0pEe;->A04:Ljava/lang/String;

    iput v3, v2, LX/0pEe;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_10
    iget-object v0, v2, LX/0pEe;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pEe;->A02:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_12
    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0pEe;->A00:I

    const/16 v37, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Pm;

    iget-object v5, v2, LX/0pEe;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0pEe;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0pEe;->A02:Ljava/lang/Object;

    move/from16 v0, v37

    iput v0, v2, LX/0pEe;->A00:I

    invoke-static {v2, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v39

    iget-object v1, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "unknown"

    sget-object v1, LX/0iUL;->A00:LX/019u;

    const-string v0, "_"

    invoke-virtual {v1, v5, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    move-object v2, v1

    :cond_14
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/vulkan_probe."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to resolve probe cancellation marker path"

    const-string v0, "VulkanProbeRuntime"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    new-instance v7, LX/0iGr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0iGr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    :try_start_3
    const-string v0, "clear"

    invoke-static {v7, v0}, LX/0iGr;->A00(LX/0iGr;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    monitor-exit v7

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v10, "requires_instagram_safety"

    const/16 v21, 0x0

    invoke-virtual {v0, v10}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v20

    const/4 v4, 0x0

    if-eqz v20, :cond_17

    iget-object v8, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "session_generation"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    iget-object v1, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0iFO;

    invoke-direct {v0, v1}, LX/0iFO;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/0frJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0frJ;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0frJ;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0frJ;->A01:LX/0iFO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz v6, :cond_16

    iget-object v0, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0mwI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mwI;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0mwI;->A03:LX/0frJ;

    iput-object v7, v4, LX/0mwI;->A04:LX/0iGr;

    new-instance v1, LX/0W3G;

    move/from16 v0, v37

    invoke-direct {v1, v4, v0}, LX/0W3G;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0mwI;->A02:LX/0W3G;

    new-instance v0, LX/0nA3;

    invoke-direct {v0, v4}, LX/0nA3;-><init>(LX/0mwI;)V

    iput-object v0, v4, LX/0mwI;->A05:LX/0nA3;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    const/16 v27, 0x10

    new-instance v1, LX/0T5q;

    move/from16 v0, v27

    invoke-direct {v1, v7, v4, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_17
    move-object v6, v4

    goto :goto_6

    :goto_7
    :try_start_4
    const/16 v35, 0x0

    const/16 v36, 0x0

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v9, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v0, "probe_version"

    invoke-virtual {v9, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "gate_read_timestamp_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v2, v0, v1}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v13

    if-eqz v8, :cond_18

    cmp-long v2, v13, v0

    if-eqz v2, :cond_18

    goto :goto_8

    :cond_18
    const-string v1, "request stamp is missing"

    goto :goto_9

    :goto_8
    const-string v0, "5"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    const-string v1, "request probe version does not match"

    :goto_9
    const-string v38, "BaselVulkanProbeWorker"

    if-eqz v1, :cond_1a

    const-string v0, "Refusing remote Vulkan probe work: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_a
    new-instance v1, LX/04Jz;

    invoke-direct {v1}, LX/04Jz;-><init>()V

    :goto_b
    invoke-virtual/range {v39 .. v39}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_1a
    const/4 v11, 0x1

    const-string v12, "sampling_rate_basis_points"

    const-string v10, "config_enabled"

    if-eqz v6, :cond_1c

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-virtual {v0, v10}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    move/from16 v1, v21

    invoke-virtual {v0, v12, v1}, LX/08hj;->A03(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_19

    if-eqz v4, :cond_19

    iget-object v9, v4, LX/0mwI;->A04:LX/0iGr;

    iget-boolean v0, v9, LX/0iGr;->A01:Z

    if-nez v0, :cond_19

    iget-object v14, v4, LX/0mwI;->A03:LX/0frJ;

    invoke-virtual {v14}, LX/0frJ;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    const-string v2, "ig-vulkan-probe-safety"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v4, LX/0mwI;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v4, LX/0mwI;->A07:Landroid/os/Handler;

    iget-object v13, v4, LX/0mwI;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0mwI;->A02:LX/0W3G;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v2, v13, v1, v8}, LX/01nl;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    iput-boolean v11, v4, LX/0mwI;->A06:Z

    iget-boolean v0, v9, LX/0iGr;->A01:Z

    if-nez v0, :cond_1b

    invoke-virtual {v14}, LX/0frJ;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v2, v4, LX/0mwI;->A05:LX/0nA3;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v9}, LX/0iGr;->A02()V

    invoke-virtual {v4}, LX/0mwI;->close()V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :catch_1
    :try_start_6
    move-exception v2

    const-string v1, "Unable to monitor IG Vulkan probe safety"

    const-string v0, "InstagramVulkanProbeExecutionMonitor"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, LX/0iGr;->A02()V

    invoke-virtual {v4}, LX/0mwI;->close()V

    goto/16 :goto_a

    :cond_1c
    :goto_c
    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-virtual {v0, v10}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    move/from16 v2, v21

    invoke-virtual {v1, v12, v2}, LX/08hj;->A03(Ljava/lang/String;I)I

    move-result v1

    new-instance v9, LX/0kKs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0kKs;->A01:Z

    iput v1, v9, LX/0kKs;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kKq;->A04:LX/0iIe;

    iget-object v0, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0kKq;

    invoke-direct {v1, v0}, LX/0kKq;-><init>(Landroid/content/Context;)V

    iget-object v8, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v6, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v11, 0x0

    goto :goto_e

    :goto_d
    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "force_run"

    invoke-virtual {v2, v0}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    new-instance v0, LX/0eze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, LX/0eze;->A00:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0fMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0fMg;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0fMg;->A02:LX/0kKq;

    iput-object v9, v2, LX/0fMg;->A03:LX/0pvE;

    iput-object v0, v2, LX/0fMg;->A01:LX/0eze;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hMT;

    invoke-direct {v0}, LX/0hMT;-><init>()V

    iget-object v8, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v8, v8, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v34, "debug_tag"

    move-object/from16 v9, v34

    invoke-virtual {v8, v9}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    const-string v32, ""

    move-object/from16 v8, v32

    iput-object v8, v0, LX/0hMT;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v9, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0K(Ljava/lang/Object;)V

    array-length v8, v9

    if-nez v8, :cond_1e

    const/4 v9, 0x0

    goto :goto_f

    :cond_1e
    aget-object v9, v9, v21

    :goto_f
    const-string v8, "arm64-v8a"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {}, LX/0iUL;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v10, v2, LX/0fMg;->A02:LX/0kKq;

    iget-object v9, v2, LX/0fMg;->A00:Landroid/content/Context;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    const-string v11, "ro.gfx.driver.0"

    const-string v8, "ro.gfx.driver.1"

    invoke-static {v11, v8}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const-string v12, "|"

    const/4 v8, 0x5

    new-instance v11, LX/0sPl;

    invoke-direct {v11, v9, v8}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v32

    invoke-static {v12, v9, v9, v13, v11}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :catch_2
    :try_start_8
    move-exception v11

    const-string v9, "Unable to resolve Vulkan driver environment"

    const-string v8, "VulkanProbeRuntime"

    invoke-static {v8, v9, v11}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v8, "unavailable"

    :goto_10
    sget-object v44, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static/range {v44 .. v44}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v45, "5"

    const-string v46, "6"

    move/from16 v9, v21

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0kKq;->A00:LX/0Nbz;

    const-string v12, "capability_fingerprint"

    move-object/from16 v9, v35

    invoke-interface {v11, v12, v9}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "driver_version"

    const-string v9, "0"

    invoke-interface {v11, v12, v9}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_1f

    move-object/from16 v41, v9

    :cond_1f
    const-string v12, "driver_id"

    invoke-interface {v11, v12, v9}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-nez v42, :cond_20

    move-object/from16 v42, v9

    :cond_20
    new-instance v11, LX/0iIe;

    move-object/from16 v40, v11

    move-object/from16 v43, v8

    invoke-direct/range {v40 .. v46}, LX/0iIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0fFG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0fFG;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0fFG;->A00:LX/0iIe;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0kKq;->A02:LX/0fFG;

    move/from16 v8, v37

    iput-boolean v8, v10, LX/0kKq;->A03:Z

    iget-object v8, v2, LX/0fMg;->A02:LX/0kKq;

    iget-boolean v8, v8, LX/0kKq;->A03:Z

    if-eqz v8, :cond_19

    iget-object v10, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v11, 0x16

    new-instance v8, LX/0T8j;

    invoke-direct {v8, v5, v11}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    new-instance v11, LX/0kKt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0kKt;->A00:Landroid/content/Context;

    iput-object v8, v11, LX/0kKt;->A01:Lkotlin/jvm/functions/Function0;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_21

    new-instance v8, LX/0kKw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0kKw;->A02:LX/0qNm;

    iput-object v6, v8, LX/0kKw;->A00:LX/0frJ;

    iput-object v7, v8, LX/0kKw;->A01:LX/0iGr;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v8

    :cond_21
    check-cast v11, LX/0qNm;

    const/16 v16, 0x0

    if-eqz v6, :cond_22

    const/16 v16, 0x1

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    :cond_22
    iget-object v6, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v6, "vulkan_probe.lock"

    invoke-static {v8, v6}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    iget-object v13, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-virtual {v13}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v33, "vulkan_probe"

    move-object/from16 v6, v33

    invoke-static {v8, v6}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    new-instance v31, LX/0g7z;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v31

    iput-object v8, v6, LX/0g7z;->A00:Ljava/io/File;

    const-string v6, "attempts.json"

    invoke-static {v8, v6}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    move-object/from16 v6, v31

    iput-object v8, v6, LX/0g7z;->A01:Ljava/io/File;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v30, 0x3

    const-string v14, "Unable to take the Vulkan probe run guard"

    const-string v12, "VulkanProbeRunGuard"
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0iTp;->A00:Ljava/util/Set;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    const-string v8, "rw"

    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, v15, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6

    if-eqz v6, :cond_60

    new-instance v29, LX/0mvI;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v29

    iput-object v8, v6, LX/0mvI;->A01:Ljava/nio/channels/FileChannel;

    iput-object v10, v6, LX/0mvI;->A00:Ljava/lang/String;

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v15, v6, LX/0mvI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_23
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-virtual/range {v31 .. v31}, LX/0g7z;->A00()LX/0gEK;

    move-result-object v28

    goto :goto_11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_3
    move-exception v2

    :try_start_e
    const-string v1, "Unable to capture Vulkan probe attempts"

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0g7z;->A01(LX/0gEK;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_34

    :cond_23
    move-object/from16 v28, v17

    :goto_11
    new-instance v10, LX/0kKm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0kKm;->A00:Landroid/content/Context;

    iput-object v5, v10, LX/0kKm;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/0kKm;->A02:LX/0qNl;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    new-instance v5, LX/0VAd;

    invoke-direct {v5}, LX/0VAd;-><init>()V

    new-instance v1, LX/0iCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0iCX;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0iCX;->A01:LX/0VAd;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    new-instance v26, LX/0fMh;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v26

    iput-object v2, v5, LX/0fMh;->A01:LX/0fMg;

    iput-object v1, v5, LX/0fMh;->A00:LX/0iCX;

    iput-object v10, v5, LX/0fMh;->A03:LX/0pvD;

    iput-object v0, v5, LX/0fMh;->A02:LX/0hMT;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    iget-object v0, v2, LX/0fMg;->A01:LX/0eze;

    iget-boolean v0, v0, LX/0eze;->A00:Z

    move/from16 v18, v0

    const/4 v13, 0x0

    if-eqz v0, :cond_24

    goto :goto_13

    :cond_24
    iget-object v0, v2, LX/0fMg;->A02:LX/0kKq;

    iget-object v0, v0, LX/0kKq;->A02:LX/0fFG;

    iget-object v8, v0, LX/0fFG;->A00:LX/0iIe;

    if-eqz v8, :cond_26

    invoke-static {v8}, LX/0gS1;->A00(LX/0iIe;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_27

    iget-object v0, v10, LX/0kKm;->A02:LX/0qNl;

    invoke-interface {v0}, LX/0qNl;->Gq9()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v1, v31

    invoke-virtual {v1, v13}, LX/0g7z;->A01(LX/0gEK;)Z

    :cond_25
    :goto_12
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_33

    :goto_13
    move-object v8, v13

    :cond_26
    move-object/from16 v19, v13

    :cond_27
    iget-boolean v0, v7, LX/0iGr;->A01:Z

    const-string v6, "VulkanProbeJob"

    if-nez v0, :cond_25

    iget-object v0, v2, LX/0fMg;->A03:LX/0pvE;

    check-cast v0, LX/0kKs;

    iget-boolean v0, v0, LX/0kKs;->A01:Z

    if-eqz v0, :cond_25

    if-nez v18, :cond_29

    sget-object v5, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, v2, LX/0fMg;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    move-object/from16 v5, v32

    :cond_28
    iget-object v0, v2, LX/0fMg;->A03:LX/0pvE;

    check-cast v0, LX/0kKs;

    iget v0, v0, LX/0kKs;->A00:I

    invoke-static {v5, v0}, LX/0gRj;->A00(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_12

    :cond_29
    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-nez v0, :cond_25

    if-nez v18, :cond_2a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual/range {v31 .. v31}, LX/0g7z;->A00()LX/0gEK;

    move-result-object v17

    :cond_2a
    if-eqz v8, :cond_30

    if-eqz v19, :cond_30

    if-eqz v17, :cond_2b
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0gEK;->A02:Ljava/lang/String;

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v13, v17

    iget v12, v13, LX/0gEK;->A00:I

    move/from16 v0, v30

    if-lt v12, v0, :cond_2c

    sget-object v0, LX/0jHz;->A05:LX/0VUU;

    invoke-virtual {v1}, LX/0iCX;->A01()LX/0gIi;

    move-result-object v41

    iget-object v0, v8, LX/0iIe;->A03:Ljava/lang/String;

    const-string v43, "probe:retry_capped"

    move-object/from16 v40, v8

    move-object/from16 v42, v0

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    invoke-static/range {v40 .. v45}, LX/0jHz;->A06(LX/0iIe;LX/0gIi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0kKm;->A04:Ljava/util/Map;

    new-instance v0, LX/0g8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0g8N;->A00:LX/0iIe;

    iput-object v5, v0, LX/0g8N;->A01:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0kKm;->A01:LX/0g8N;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_33

    :cond_2b
    const/4 v12, 0x0

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v14, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    if-eq v12, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v12, v0, :cond_2d

    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_2d
    const-wide/16 v0, 0x18

    goto :goto_14

    :cond_2e
    const-wide/16 v0, 0x6

    :goto_14
    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v23

    if-eqz v13, :cond_2f

    iget-wide v0, v13, LX/0gEK;->A01:J

    cmp-long v13, v0, v5

    if-gtz v13, :cond_2f

    sub-long v13, v5, v0

    cmp-long v0, v13, v23

    if-gez v0, :cond_2f

    goto/16 :goto_12

    :cond_2f
    add-int/lit8 v12, v12, 0x1

    new-instance v1, LX/0gEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0gEK;->A02:Ljava/lang/String;

    iput v12, v1, LX/0gEK;->A00:I

    iput-wide v5, v1, LX/0gEK;->A01:J

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, LX/0g7z;->A01(LX/0gEK;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_12

    :catch_4
    move-exception v1

    const-string v0, "Unable to read Vulkan probe attempts"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v13}, LX/0g7z;->A01(LX/0gEK;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_33
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_30
    :try_start_17
    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-eqz v0, :cond_31

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v18, :cond_5a

    goto/16 :goto_32

    :cond_31
    invoke-interface {v11, v7}, LX/0qNm;->H4Y(LX/0iGr;)LX/0iIw;

    move-result-object v11

    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-eqz v0, :cond_32

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v18, :cond_5a

    goto/16 :goto_32

    :cond_32
    iget-object v0, v11, LX/0iIw;->A00:Ljava/lang/Integer;

    move-object/from16 v59, v0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_59

    if-nez v8, :cond_33

    iget-object v0, v2, LX/0fMg;->A02:LX/0kKq;

    iget-object v0, v0, LX/0kKq;->A02:LX/0fFG;

    iget-object v8, v0, LX/0fFG;->A00:LX/0iIe;

    :cond_33
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/0iIw;->A02:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v6, v11, LX/0iIw;->A01:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "unknown"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    :goto_15
    iget-object v0, v8, LX/0iIe;->A03:Ljava/lang/String;

    move-object/from16 v58, v0

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0fMh;->A01:LX/0fMg;

    iget-object v0, v0, LX/0fMg;->A02:LX/0kKq;

    iget-object v0, v0, LX/0kKq;->A02:LX/0fFG;

    iget-object v0, v0, LX/0fFG;->A00:LX/0iIe;

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0iIe;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0iIe;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0iIe;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iIe;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0iIe;->A06:Ljava/lang/String;

    const/4 v15, 0x2

    const/16 v46, 0x4

    const/16 v50, 0x5

    new-instance v41, LX/0iIe;

    move-object/from16 v51, v41

    move-object/from16 v52, v9

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    invoke-direct/range {v51 .. v57}, LX/0iIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0fMh;->A02:LX/0hMT;

    iget-object v0, v0, LX/0hMT;->A00:Ljava/lang/String;

    move-object/from16 v57, v0

    move-object/from16 v0, v26

    iget-object v2, v0, LX/0fMh;->A00:LX/0iCX;

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v46

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jHz;->A05:LX/0VUU;

    invoke-virtual {v2}, LX/0iCX;->A01()LX/0gIi;

    move-result-object v0

    const-string v43, "fingerprint"

    goto :goto_16

    :cond_35
    iget-object v6, v11, LX/0iIw;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0iIe;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0iIe;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/0iIe;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0iIe;->A06:Ljava/lang/String;

    new-instance v8, LX/0iIe;

    move-object/from16 v40, v8

    move-object/from16 v41, v12

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    invoke-direct/range {v40 .. v46}, LX/0iIe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_16
    :try_start_18
    iget-object v1, v11, LX/0iIw;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v40
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    const-string v2, "device"

    move-object/from16 v1, v40

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_36

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    :cond_36
    const-string v5, "perCapability"

    invoke-static {v1, v5}, LX/0jHz;->A09(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v5, "perStage"

    invoke-static {v1, v5}, LX/0jHz;->A09(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    const/16 v23, 0x6

    move/from16 v1, v23

    invoke-static {v5, v1}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v24, "status"

    if-eqz v1, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, Lorg/json/JSONObject;

    sget-object v5, LX/0jHz;->A04:Ljava/util/Set;

    move-object/from16 v1, v24

    invoke-static {v6, v1}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    :goto_17
    check-cast v14, Lorg/json/JSONObject;

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_18

    :cond_38
    const/4 v14, 0x0

    goto :goto_17

    :goto_18
    if-nez v14, :cond_39

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v49, 0x0

    move-object/from16 v1, v59

    if-eq v1, v5, :cond_3a

    :cond_39
    const/16 v49, 0x1

    :cond_3a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v48, LX/0jHz;->A05:LX/0VUU;

    invoke-interface/range {v48 .. v48}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v32

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3b
    const/16 v5, 0x15

    new-array v13, v5, [LX/017L;

    const-string v12, "18"

    const-string v47, "schemaVersion"

    move-object/from16 v6, v47

    move/from16 v5, v21

    invoke-static {v6, v12, v13, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v12, "deviceName"

    invoke-static {v2, v12}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v37

    invoke-static {v12, v6, v13, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v12, "model"

    iget-object v6, v0, LX/0gIi;->A09:Ljava/lang/String;

    invoke-static {v12, v6, v13, v15}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v12, "soc"

    iget-object v6, v0, LX/0gIi;->A0C:Ljava/lang/String;

    move/from16 v5, v30

    invoke-static {v12, v6, v13, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v12, "androidApiLevel"

    iget-object v6, v0, LX/0gIi;->A00:Ljava/lang/String;

    move/from16 v5, v46

    invoke-static {v12, v6, v13, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v12, "deviceType"

    invoke-static {v2, v12}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v50

    invoke-static {v12, v6, v13, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v42, "vendorId"

    move-object/from16 v5, v42

    invoke-static {v2, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v12, 0xa

    invoke-static {v15, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    sget-object v5, LX/0jHz;->A01:Ljava/util/Map;

    invoke-static {v6, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3c

    move/from16 v15, v27

    move-wide/from16 v5, v44

    invoke-static {v5, v6, v15}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v46

    invoke-static {v6, v5}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "0x"

    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_3c
    move/from16 v6, v23

    move-object/from16 v5, v42

    invoke-static {v5, v15, v13, v6}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v5, "vulkanApiVersion"

    invoke-static {v2, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "vkApiVersion"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v5, 0x7

    aput-object v6, v13, v5

    const-string v5, "driverVersionRaw"

    invoke-static {v2, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v42, 0x7

    const-string v5, "driverVersion"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0x8

    aput-object v6, v13, v5

    const-string v5, "driver_id_reported"

    invoke-static {v5, v9}, LX/0jHz;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3d

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0iIe;->A01:Ljava/lang/String;

    move-object v15, v5

    :cond_3d
    invoke-static {v15}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3f

    sget-object v5, LX/0jHz;->A00:Ljava/util/Map;

    invoke-static {v6, v5}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3e

    const-string v6, "unknown"

    :cond_3e
    :goto_1a
    const-string v5, "driverId"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0x9

    aput-object v6, v13, v5

    const-string v5, "driver_conformance_version_reported"

    invoke-static {v5, v9}, LX/0jHz;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "driverConformanceVersion"

    invoke-static {v5, v6, v13, v12}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0gIi;->A0F:Ljava/lang/String;

    invoke-static {v5}, LX/0jHz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "vulkanDeqpLevel"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0xb

    aput-object v6, v13, v5

    const-string v6, "vulkanHwLevel"

    iget-object v5, v0, LX/0gIi;->A0G:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0xc

    aput-object v6, v13, v5

    const-string v6, "glesVersion"

    iget-object v5, v0, LX/0gIi;->A06:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0xd

    aput-object v6, v13, v5

    goto :goto_1b

    :cond_3f
    move-object v6, v15

    goto :goto_1a

    :goto_1b
    if-eqz v49, :cond_40

    const-string v6, "failed"

    goto :goto_1c

    :cond_40
    const-string v6, "ok"

    :goto_1c
    const-string v5, "runOutcome"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0xe

    aput-object v6, v13, v5

    if-eqz v14, :cond_41

    const-string v5, "stage"

    invoke-static {v14, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-static {v14, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_21

    :cond_41
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    const-string v6, "perStage:absent"

    :goto_1d
    const-string v5, "failedStage"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0xf

    aput-object v6, v13, v5

    const-string v6, "basic_render"

    move-object/from16 v5, v25

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_45

    move-object/from16 v5, v24

    invoke-static {v6, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1e
    const-string v5, "pass"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v14, "V"

    :goto_1f
    const-string v6, "render"

    move/from16 v5, v27

    invoke-static {v6, v14, v13, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v5, "device_local_mem_mb"

    invoke-static {v5, v9}, LX/0jHz;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ".0"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_20
    const-string v5, "deviceLocalMemMB"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0x11

    aput-object v6, v13, v5

    const-string v6, "cts"

    iget-object v5, v0, LX/0gIi;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0x12

    aput-object v6, v13, v5

    const-string v14, "probeVersion"

    move-object/from16 v6, v40

    move-object/from16 v5, v47

    invoke-static {v6, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0x13

    aput-object v6, v13, v5

    const-string v6, "perfNanos"

    move-object/from16 v5, v40

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/32 v5, 0xf4240

    div-long/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "runtimeMs"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v5, 0x14

    aput-object v6, v13, v5

    invoke-static {v13}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v11}, LX/0jHz;->A08(LX/0iIw;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v15, LX/0jHz;->A07:[Ljava/lang/String;

    goto :goto_22

    :cond_42
    move-object/from16 v6, v32

    goto :goto_20

    :cond_43
    sget-object v5, LX/0jHz;->A02:Ljava/util/Set;

    invoke-static {v5, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v14, "X"

    goto/16 :goto_1f

    :cond_44
    const-string v14, "-"

    goto/16 :goto_1f

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_46
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v59

    if-eq v5, v6, :cond_47

    invoke-static/range {v59 .. v59}, LX/0gRQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "child:"

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_21
    invoke-static {v14, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1d

    :cond_47
    move-object/from16 v6, v32

    goto/16 :goto_1d

    :goto_22
    const/16 v14, 0x17

    const/4 v13, 0x0

    :goto_23
    if-ge v13, v14, :cond_48

    aget-object v11, v15, v13

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    move/from16 v5, v37

    invoke-static {v6, v5}, LX/0jHz;->A05(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_23

    :cond_48
    sget-object v15, LX/0jHz;->A06:[Ljava/lang/String;

    const/16 v14, 0x3c

    const/4 v13, 0x0

    :goto_24
    if-ge v13, v14, :cond_49

    aget-object v11, v15, v13

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/0jHz;->A05(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_49
    sget-object v14, LX/0jHz;->A08:[Ljava/lang/String;

    const/4 v11, 0x0

    :goto_25
    const-string v13, "maxStorageBufferRangeMB"

    move/from16 v5, v50

    if-ge v11, v5, :cond_4b

    aget-object v6, v14, v11

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const-string v5, "maxStorageBufferRange"

    :goto_26
    invoke-static {v5, v9}, LX/0jHz;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_4a
    move-object v5, v6

    goto :goto_26

    :cond_4b
    invoke-static {v13, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v5, v11

    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    move/from16 v5, v37

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "%.1f"

    invoke-static {v14, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4c
    invoke-virtual {v1, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0jHz;->A0A:[Ljava/lang/String;

    const/4 v12, 0x0

    :goto_27
    move/from16 v5, v46

    if-ge v12, v5, :cond_4f

    aget-object v11, v13, v12

    const-string v5, "subgroup_size"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_4e

    const-string v5, "reportedSupported"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    move/from16 v5, v37

    if-ne v6, v5, :cond_4e

    :cond_4d
    invoke-static {v11, v9}, LX/0jHz;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_28
    invoke-virtual {v1, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_4e
    move-object/from16 v5, v32

    goto :goto_28

    :goto_29
    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_4f
    const-string v6, "msaa_color_counts"

    invoke-static {v6, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0jHz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "msaa_depth_counts"

    invoke-static {v6, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0jHz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v49, :cond_51

    invoke-interface/range {v48 .. v48}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    sget-object v11, LX/0jHz;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6, v11}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2a

    :cond_50
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v32

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_51
    invoke-static {v0}, LX/0jHz;->A07(LX/0gIi;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v6, v43

    move-object/from16 v5, v58

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v43

    const-string v6, "appProbeVersion"

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0iIe;->A05:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v44

    const-string v6, "driverEnvironment"

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0iIe;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v6, "osBuildFingerprint"

    move-object/from16 v5, v41

    iget-object v5, v5, LX/0iIe;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v5, "driver_info_reported"

    invoke-static {v5, v9}, LX/0jHz;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "driverInfo"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v5, "deviceId"

    invoke-static {v2, v5}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v5, "manufacturer"

    iget-object v2, v0, LX/0gIi;->A08:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v5, "brand"

    iget-object v2, v0, LX/0gIi;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v5, "buildDevice"

    iget-object v2, v0, LX/0gIi;->A05:Ljava/lang/String;

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v2, "osVersion"

    iget-object v0, v0, LX/0gIi;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v2, "deviceCreated"

    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v53

    const-string v2, "fatalError"

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v5, "bringupTimed"

    const-string v2, "bringupNanos"

    move-object/from16 v0, v40

    invoke-static {v5, v2, v0}, LX/0jHz;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bringup_runtime_ms"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/json/JSONObject;

    const-string v5, "timed"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_53
    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const-string v6, ","

    const/16 v0, 0xa3

    new-instance v5, LX/0Y47;

    invoke-direct {v5, v0}, LX/0Y47;-><init>(I)V

    move-object/from16 v2, v32

    invoke-static {v6, v2, v2, v9, v5}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "slowest_entries"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    filled-new-array/range {v43 .. v56}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v11, LX/0jHz;->A09:[Ljava/lang/String;

    const/4 v6, 0x0

    :goto_2d
    move/from16 v0, v23

    if-ge v6, v0, :cond_56

    aget-object v2, v11, v6

    move-object/from16 v0, v25

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "_status"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_55

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "_detail"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_54

    const-string v0, "detail"

    invoke-static {v5, v0}, LX/0jHz;->A04(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_runtime_ms"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "timed"

    const/16 v0, 0x131

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0jHz;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_54
    move-object/from16 v0, v32

    goto :goto_2f

    :cond_55
    const-string v0, "not_run"

    goto :goto_2e

    :goto_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :catch_5
    move-exception v5

    const-string v2, "Vulkan probe result payload unparseable"

    const-string v1, "VulkanProbeTelemetry"

    invoke-static {v1, v2, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v43, "mapper:malformed"

    const-string v44, "telemetry mapper received malformed payload"

    move-object/from16 v40, v41

    move-object/from16 v41, v0

    move-object/from16 v42, v58

    move-object/from16 v45, v57

    invoke-static/range {v40 .. v45}, LX/0jHz;->A06(LX/0iIe;LX/0gIi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v11}, LX/0jHz;->A08(LX/0iIw;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_31

    :cond_56
    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    move-object/from16 v2, v34

    move-object/from16 v0, v57

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    :goto_31
    move-object/from16 v0, v26

    iget-object v6, v0, LX/0fMh;->A03:LX/0pvD;

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "failedStage"

    const-string v2, "runOutcome"

    const-string v0, "BaselVulkanProbe"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    check-cast v6, LX/0kKm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0kKm;->A04:Ljava/util/Map;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0jHz;->A0A(Ljava/util/Map;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_58

    if-eqz v19, :cond_58

    new-instance v0, LX/0g8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0g8N;->A00:LX/0iIe;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0g8N;->A01:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0kKm;->A01:LX/0g8N;

    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-eqz v0, :cond_58

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_32

    :cond_58
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v18, :cond_5a

    goto :goto_32

    :cond_59
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v18, :cond_5a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :goto_32
    :try_start_1c
    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-eqz v0, :cond_5a

    move-object/from16 v2, v31

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/0g7z;->A01(LX/0gEK;)Z

    :cond_5a
    :goto_33
    if-eqz v16, :cond_5d

    invoke-virtual/range {v36 .. v36}, LX/0frJ;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual/range {v35 .. v35}, LX/0iGr;->A02()V

    :cond_5b
    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0iGr;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5d

    if-nez v18, :cond_5c

    move-object/from16 v1, v31

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/0g7z;->A01(LX/0gEK;)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v1, "Unable to restore cancelled Vulkan probe attempts"

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_34

    :cond_5d
    iget-object v9, v10, LX/0kKm;->A04:Ljava/util/Map;

    if-eqz v9, :cond_5e

    iget-object v8, v10, LX/0kKm;->A00:Landroid/content/Context;

    iget-object v6, v10, LX/0kKm;->A03:Ljava/lang/String;

    iget-object v10, v10, LX/0kKm;->A01:LX/0g8N;

    const-string v5, "Unable to write Vulkan probe pending result"

    const-string v2, "VulkanProbePendingResults"

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-virtual {v8}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    move-object/from16 v11, v33

    invoke-static {v0, v11}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const-string v0, "pending"

    invoke-static {v11, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v10, v0, v6, v9}, LX/0j0N;->A01(LX/0g8N;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v10, :cond_5e

    invoke-virtual {v8}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v6

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string v6, "last_run"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v10, v8, v6, v0}, LX/0j0N;->A01(LX/0g8N;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_34
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catch_6
    :try_start_1e
    move-exception v0

    invoke-static {v2, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_5e
    :goto_34
    :try_start_1f
    invoke-virtual/range {v29 .. v29}, LX/0mvI;->close()V

    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-nez v0, :cond_19

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    const-string v1, "Remote Vulkan probe native harness failed"

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    move/from16 v0, v30

    if-ge v1, v0, :cond_5f

    new-instance v1, LX/04KR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_b

    :cond_5f
    new-instance v1, LX/04KQ;

    invoke-direct {v1}, LX/04KQ;-><init>()V

    goto/16 :goto_b
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catch_7
    move-exception v0

    goto :goto_35

    :catch_8
    move-exception v0

    move-object/from16 v8, v17

    goto :goto_35

    :catch_9
    move-exception v0

    move-object/from16 v10, v17

    move-object v8, v10

    goto :goto_35

    :catch_a
    move-exception v0

    move-object/from16 v10, v17

    move-object v8, v10

    :goto_35
    :try_start_20
    invoke-static {v12, v14, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_19
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :cond_60
    :try_start_21
    invoke-static {v10, v8}, LX/0iTp;->A00(Ljava/lang/String;Ljava/nio/channels/FileChannel;)V

    goto/16 :goto_a

    :cond_61
    const-wide/32 v11, 0x48190800

    sub-long v1, v15, v11

    cmp-long v0, v13, v1

    if-gez v0, :cond_62

    const-string v1, "request gate stamp is older than 14 days"

    goto/16 :goto_9

    :cond_62
    invoke-virtual {v9, v10}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    cmp-long v0, v13, v15

    if-lez v0, :cond_63

    const-string v1, "IG request gate stamp is in the future"

    goto/16 :goto_9

    :cond_63
    invoke-virtual {v9, v10}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "session_generation"

    invoke-virtual {v9, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_65

    :cond_64
    const-string v1, "IG request session generation is missing"

    goto/16 :goto_9

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_9
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_1
    move-exception v6

    :try_start_22
    const-string v8, "Vulkan probe telemetry send failed"

    invoke-static {v0, v8, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v6, Ljava/lang/RuntimeException;

    if-nez v0, :cond_66

    instance-of v0, v6, Ljava/lang/Error;

    if-nez v0, :cond_66

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_66
    throw v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :catchall_2
    :try_start_23
    move-exception v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0jHz;->A0A(Ljava/util/Map;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v6
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_3
    move-exception v2

    if-nez v18, :cond_67

    :try_start_24
    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-eqz v0, :cond_67

    move-object/from16 v1, v31

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0g7z;->A01(LX/0gEK;)Z

    :cond_67
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_25
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_5
    move-exception v1

    move-object/from16 v8, v17

    goto :goto_36

    :catchall_6
    move-exception v1

    goto :goto_37

    :catchall_7
    move-exception v1

    if-eqz v10, :cond_68

    :goto_36
    :try_start_26
    invoke-static {v10, v8}, LX/0iTp;->A00(Ljava/lang/String;Ljava/nio/channels/FileChannel;)V

    goto :goto_37

    :catchall_8
    move-exception v1

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_68
    :goto_37
    throw v1
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_27
    invoke-virtual/range {v39 .. v39}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz v20, :cond_69

    goto :goto_38
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catch_b
    move-exception v1

    :try_start_28
    invoke-virtual {v7}, LX/0iGr;->A02()V

    invoke-virtual/range {v39 .. v39}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_39

    :goto_38
    iget-boolean v0, v7, LX/0iGr;->A01:Z

    if-eqz v0, :cond_69

    new-instance v1, LX/04Jz;

    invoke-direct {v1}, LX/04Jz;-><init>()V

    :goto_39
    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_69
    const-string v1, "BaselVulkanProbeWorker"

    const-string v0, "Remote Vulkan probe work failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6a

    new-instance v1, LX/04KR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_39

    :cond_6a
    new-instance v1, LX/04KQ;

    invoke-direct {v1}, LX/04KQ;-><init>()V

    goto :goto_39

    :cond_6b
    :goto_3a
    if-eqz v4, :cond_6c
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    invoke-virtual {v4}, LX/0mwI;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :cond_6c
    invoke-virtual {v7}, LX/0iGr;->A01()V

    invoke-virtual/range {v39 .. v39}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_6d

    return-object v22

    :cond_6d
    return-object v1

    :catchall_a
    move-exception v1

    if-eqz v4, :cond_6e

    :try_start_2a
    invoke-virtual {v4}, LX/0mwI;->close()V

    goto :goto_3b
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :catchall_b
    move-exception v1

    invoke-virtual {v7}, LX/0iGr;->A01()V

    throw v1

    :cond_6e
    :goto_3b
    invoke-virtual {v7}, LX/0iGr;->A01()V

    throw v1

    :catchall_c
    move-exception v1

    :try_start_2b
    monitor-exit v7
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    throw v1

    :cond_6f
    const-string v5, "Cross signing timed out, Thread: "

    const-string v4, "Unexpected error in cross signing scope, Thread: "

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0pEe;->A00:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_70

    goto :goto_3c

    :cond_70
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2c
    const-wide/16 v0, 0x1b58

    iget-object v9, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/secure/usdid/signing/CrossSigningBroadcastReceiver;

    iget-object v10, v2, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0pEe;->A01:Ljava/lang/Object;

    check-cast v8, LX/06Hi;

    new-instance v7, LX/0pEd;

    invoke-direct/range {v7 .. v12}, LX/0pEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v2, LX/0pEe;->A00:I

    invoke-static {v2, v7, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_71

    return-object v6

    :goto_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, LX/0iKQ;

    if-eqz v1, :cond_72

    iget-object v0, v2, LX/0pEe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget v3, v1, LX/0iKQ;->A00:I

    iget-object v1, v1, LX/0iKQ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v11}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3d

    :cond_72
    const-string v3, "CrossSigningBroadcastReceiver"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/0pEe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v12, v11, v11}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3d
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :catch_c
    move-exception v3

    :try_start_2d
    const-string v1, "CrossSigningBroadcastReceiver"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0pEe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0, v12, v11, v11}, Landroid/content/BroadcastReceiver$PendingResult;->setResult(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :goto_3d
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_3e

    :cond_73
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0pEe;->A00:I

    const-string v5, " and "

    const/4 v7, 0x1

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    iget-object v0, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v6, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0pEe;->A02:Ljava/lang/Object;

    const-string v0, "Updated pagination cursor DB for "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_76
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0pEe;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v8, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0pEe;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0pEe;->A02:Ljava/lang/Object;

    const-string v0, "Attempting to update pagination cursor DB for "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, v2, LX/0pEe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iHu;

    filled-new-array {v0}, [LX/0iHu;

    move-result-object v0

    iput v7, v2, LX/0pEe;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iHu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_74

    return-object v6

    :catchall_d
    move-exception v1

    iget-object v0, v2, LX/0pEe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method

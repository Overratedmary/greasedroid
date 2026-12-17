.class public final LX/068R;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/068R;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0HL4;

    const-string v6, "reportModuleResumed(ZLcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "reportModuleResumed"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0GOL;

    const-string v6, "initInstance(Landroid/content/Context;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;Landroid/content/Intent;)Lcom/facebook/browser/lite/extensions/bwp/BwPUserEventHandler;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "initInstance"

    goto :goto_0

    :cond_1
    const-class v4, LX/0FKh;

    const-string v6, "create(Lcom/facebook/browser/common/browsersession/BrowserSession;Landroid/view/View;Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lkotlin/coroutines/CoroutineContext;)Lcom/facebook/browser/lite/extensions/autofill/listener/AutofillBrowserSessionModelListener;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "create"

    goto :goto_0

    :cond_2
    const-class v4, LX/0HOr;

    const-string v6, "interceptWithOutcome(Landroid/net/Uri;Landroid/content/Context;Lcom/facebook/browser/common/precache/fbevents/PrecacheStore;J)Lcom/facebook/browser/common/precache/fbevents/PrecacheInterceptor$ServeOutcome;"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "interceptWithOutcome"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iget v1, p0, LX/068R;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v5, v2, v1}, LX/0HL4;->A00(LX/03wN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    check-cast v3, Landroid/content/Context;

    check-cast v6, LX/0P9c;

    check-cast v5, LX/0PCU;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v3, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GOL;

    invoke-virtual {v0, v3, v2, v6, v5}, LX/0GOL;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0P9c;LX/0PCU;)LX/0IGW;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast v3, LX/0Grc;

    check-cast v6, Landroid/view/View;

    check-cast v2, LX/0NaO;

    invoke-static {v3, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v6}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/0IGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IGS;->A00:LX/0Grc;

    iput-object v2, v1, LX/0IGS;->A03:LX/0NaO;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IGS;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IGS;->A02:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "Failed to get fragment from view"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast v3, Landroid/net/Uri;

    check-cast v6, Landroid/content/Context;

    check-cast v5, LX/07aT;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v3, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect.facebook.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "/fbevents.js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v10, LX/0Dtf;->A06:LX/0Dtf;

    sget-object v11, LX/0Dt9;->A05:LX/0Dt9;

    move-object v12, v9

    invoke-static/range {v9 .. v14}, LX/0HOr;->A01(Landroid/webkit/WebResourceResponse;LX/0Dtf;LX/0Dt9;Ljava/lang/Long;J)LX/0ETi;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "en_US"

    const-string v0, "https://connect.facebook.net/"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/fbevents.js"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v5, LX/07aT;->A02:LX/0dAN;

    const-string v2, "fbevents_precache/last_checked_at"

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v7

    const/4 v12, 0x0

    cmp-long v2, v7, v0

    if-lez v2, :cond_6

    iget-object v2, v5, LX/07aT;->A01:LX/00At;

    invoke-interface {v2}, LX/00At;->now()J

    move-result-wide v3

    sub-long/2addr v3, v7

    cmp-long v2, v3, v0

    if-ltz v2, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_6
    cmp-long v2, v7, v0

    if-lez v2, :cond_b

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x124f80

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    iget-object v0, v5, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/03oN;->A02:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/0HOr;->A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    sget-object v2, LX/0Dt9;->A04:LX/0Dt9;

    :goto_0
    move-object v1, v9

    move-object v3, v12

    move-wide v4, v13

    invoke-static/range {v0 .. v5}, LX/0HOr;->A01(Landroid/webkit/WebResourceResponse;LX/0Dtf;LX/0Dt9;Ljava/lang/Long;J)LX/0ETi;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object v2, v5, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-static {v6, v5}, LX/07aT;->A01(Landroid/content/Context;LX/07aT;)LX/0E51;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v1, LX/03pB;

    if-eqz v0, :cond_8

    check-cast v1, LX/03pB;

    iget-object v1, v1, LX/03pB;->A00:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/0HOr;->A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    sget-object v2, LX/0Dt9;->A03:LX/0Dt9;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0BM4;->A00:LX/0BM4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0BM8;->A00:LX/0BM8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0BM7;->A00:LX/0BM7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0Dtf;->A05:LX/0Dtf;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0BLe;->A00:LX/0BLe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, LX/0Dtf;->A04:LX/0Dtf;

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_b
    sget-object v10, LX/0Dtf;->A03:LX/0Dtf;

    goto :goto_1

    :cond_c
    sget-object v10, LX/0Dtf;->A07:LX/0Dtf;

    :goto_1
    sget-object v11, LX/0Dt9;->A05:LX/0Dt9;

    invoke-static/range {v9 .. v14}, LX/0HOr;->A01(Landroid/webkit/WebResourceResponse;LX/0Dtf;LX/0Dt9;Ljava/lang/Long;J)LX/0ETi;

    move-result-object v1

    return-object v1

    :cond_d
    return-object v9
.end method

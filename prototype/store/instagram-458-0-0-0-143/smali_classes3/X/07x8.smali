.class public final LX/07x8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/07x8;->$t:I

    iput-object p1, p0, LX/07x8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07x8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04og;LX/07Rj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    iput-object p2, p0, LX/04og;->A04:Ljava/lang/String;

    iget v9, p1, LX/07Rj;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/04og;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/07Rj;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cold"

    :goto_0
    iput-object v0, p0, LX/04og;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/04og;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04og;->A0B:Z

    iput-object v1, p0, LX/04og;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/04og;->A0C:Z

    iput v0, p0, LX/04og;->A00:I

    const-string/jumbo v0, "none"

    iput-object v0, p0, LX/04og;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04og;->A0F:LX/08De;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v4, p0, LX/04og;->A0I:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ino;

    iget-object v2, p0, LX/04og;->A08:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/04og;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07iX;

    iget-object v0, p0, LX/04og;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04og;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    :goto_1
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const v8, 0x3a15057c

    cmp-long v5, v10, v0

    iget-object v7, v3, LX/0Ino;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-lez v5, :cond_2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    :goto_2
    const-string/jumbo v0, "ttnc_start_type"

    invoke-interface {v7, v8, v9, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07iX;->A03:LX/07iX;

    const/4 v3, 0x1

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "ttnc_is_litho_tray"

    invoke-interface {v7, v8, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v2, "ttnc_tray_ui_framework"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v9, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-gtz v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string/jumbo v0, "used_startup_timestamp"

    invoke-interface {v7, v8, v9, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ino;

    const-string v0, "NETWORK_LOAD_START"

    invoke-virtual {v1, v9, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    iget-object v3, p0, LX/04og;->A0E:Landroid/os/Handler;

    iget-object v2, p0, LX/04og;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "warm"

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/07x8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget-object v7, v4, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v7, LX/01za;

    invoke-static {v7}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string/jumbo v0, "payflows"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v9

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1E:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v3

    new-instance v0, LX/08kg;

    invoke-direct {v0, v7}, LX/08kg;-><init>(LX/01za;)V

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81081d00012c27L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    :goto_0
    new-instance v6, LX/08kg;

    invoke-direct {v6, v7}, LX/08kg;-><init>(LX/01za;)V

    const v0, 0x58019

    const/4 v5, 0x1

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    invoke-direct {v1, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;-><init>(LX/0aHi;)V

    iget-object v10, v4, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v8, LX/0MHU;

    invoke-direct {v8, v10, v1, v0}, LX/0MHU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/03ks;

    invoke-direct {v7, v3}, LX/03ks;-><init>(LX/0Nbz;)V

    iget-object v4, v8, LX/0MHU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    iget-object v3, v8, LX/0MHU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, LX/0Kfi;

    invoke-direct {v2, v3, v4}, LX/0Kfi;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    new-instance v1, LX/0EpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EpO;->A00:LX/0S7D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v7, v2, v1, v11}, LX/0bb1;->A00(Landroid/content/Context;Landroid/content/SharedPreferences;LX/08id;LX/0EpO;Ljava/lang/String;)LX/0bb1;

    move-result-object v16

    new-instance v15, LX/0aD2;

    invoke-direct {v15, v11, v8}, LX/0aD2;-><init>(Ljava/lang/String;LX/0S7D;)V

    new-instance v14, LX/0Kfi;

    invoke-direct {v14, v3, v4}, LX/0Kfi;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    new-instance v1, LX/08jt;

    invoke-direct {v1, v9}, LX/08jt;-><init>(LX/01AM;)V

    new-instance v0, LX/08kb;

    invoke-direct {v0, v1}, LX/08kb;-><init>(LX/08jt;)V

    new-instance v13, LX/08kd;

    invoke-direct {v13, v0}, LX/08kd;-><init>(LX/0lss;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x0

    if-eqz v12, :cond_1

    :cond_0
    const/16 p0, 0x1

    :cond_1
    new-instance v0, LX/0Kqc;

    invoke-direct {v0, v6, v5}, LX/0Kqc;-><init>(LX/08kg;I)V

    new-instance v12, LX/08ij;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/08ij;-><init>(LX/0lss;LX/08id;LX/0aD2;LX/0bb1;LX/0loi;Z)V

    return-object v12

    :cond_2
    const-string v11, "0"

    sget-object v0, LX/02pq;->A1E:LX/02pq;

    invoke-static {v0, v11}, LX/02pp;->A00(LX/02pq;Ljava/lang/String;)LX/07Tc;

    move-result-object v3

    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static A02(LX/07x8;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, LX/0YHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YHi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0YHi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x443

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    invoke-direct {p0, v4, v0}, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0bbz;

    invoke-direct {v1, v4, v3}, LX/0bbz;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v0, LX/0aLS;

    invoke-direct {v0, v4}, LX/0aLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0aKc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0YKL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0YKL;->A04:LX/0YHi;

    iput-object p0, v5, LX/0YKL;->A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iput-object v1, v5, LX/0YKL;->A07:LX/0bbz;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0aLS;->A00(LX/0aRK;)LX/0UGh;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v5, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v0, v3}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dcQ;

    invoke-direct {v0, v2, v1}, LX/0dcQ;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0YKL;->A01:LX/0lov;

    invoke-virtual {v6, v4}, LX/0aKc;->A00(LX/0aRK;)LX/0UGh;

    move-result-object v2

    new-instance v0, LX/0C39;

    invoke-direct {v0, v3}, LX/0C39;-><init>(I)V

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v0, v3}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dcQ;

    invoke-direct {v0, v2, v1}, LX/0dcQ;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0YKL;->A00:LX/0lov;

    iput-object p0, v5, LX/0YKL;->A06:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    new-instance v0, LX/0dcU;

    invoke-direct {v0, v5}, LX/0dcU;-><init>(LX/0YKL;)V

    iput-object v0, v5, LX/0YKL;->A03:LX/0llv;

    new-instance v0, LX/0UGf;

    invoke-direct {v0}, LX/0UGf;-><init>()V

    iput-object v0, v5, LX/0YKL;->A02:LX/0UGf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A03(LX/07x8;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 p0, 0x1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v6}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "notification_settings"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v0, :cond_3

    :cond_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "notifications/store_client_push_permissions/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    if-eq v3, p0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const-string v0, "enabled"

    invoke-virtual {v2, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v6}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08Py;

    invoke-direct {v0, v4, v3, v1}, LX/08Py;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/07x8;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v3, LX/02qN;

    iget-object v2, v3, LX/02qN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 p0, 0x1

    new-instance v1, LX/0CSC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CSC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0CSC;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0CSC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v8

    invoke-virtual {v1, v2}, LX/0CSC;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v9

    new-instance v7, LX/0C3t;

    invoke-direct {v7, v1, p0}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v4

    const/16 v0, 0x93a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    sget-object v5, LX/0CRG;->A00:LX/0CRG;

    iget-wide v11, v3, LX/02qN;->A00:J

    invoke-static/range {v4 .. v13}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/07x8;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v3, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v2

    invoke-static {v3, v0}, LX/06iU;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0BfE;

    move-result-object v1

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v2, v3, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    new-instance v1, LX/0ONq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ONq;->A01:LX/0BfF;

    iput-object v3, v1, LX/0ONq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/07x8;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v4, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    iget-object v3, p0, LX/07x8;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0Aqb;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static A07(LX/07x8;I)Ljava/lang/Object;
    .locals 14

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Sb;

    iget-object v0, v1, LX/07Sb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/00sW;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/07Sb;->A02(LX/00sW;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "IGBenefitStartupFetcher"

    const-string v0, "Early benefit fetch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Sb;

    :cond_0
    :goto_0
    iget-object v2, v1, LX/07Sb;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Sb;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Sb;

    iget-object v2, v1, LX/07Sb;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Sb;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_2
    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v1, v2, LX/06fE;->A08:Ljava/lang/String;

    const-string v0, "Saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v0, :cond_2

    check-cast v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v1, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_1

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0GYT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GYT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GYT;->A04:LX/06uS;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v3, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v5, v2, LX/06fE;->A04:LX/0Mar;

    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06uT;->A00(LX/06fE;)LX/06uU;

    move-result-object v0

    new-instance v11, LX/017J;

    invoke-direct {v11, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v7, v2, LX/06fE;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v9, v2, LX/06fE;->A07:Ljava/lang/Long;

    iget-object v10, v2, LX/06fE;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/06uX;

    invoke-direct/range {v2 .. v11}, LX/06uX;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V

    return-object v2

    :pswitch_3
    iget-object v4, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/06zu;->A01:LX/06zu;

    sget-object v0, LX/03MA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MA;

    iget-object v10, v0, LX/03MA;->A00:LX/0Nbz;

    sget-object v9, LX/02hf;->A00:LX/02hf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, LX/03Mz;

    invoke-direct {v12, v8}, LX/03Mz;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v11, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;

    invoke-direct {v11, v8}, Lcom/instagram/release/lockout/DogfoodingEligibilityApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v7

    invoke-static {}, LX/07By;->A04()Z

    move-result p1

    invoke-static {v4}, LX/07By;->A01(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    long-to-int v13, v0

    new-instance v3, LX/03LA;

    invoke-direct/range {v3 .. v15}, LX/03LA;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/06zu;LX/07Cb;Lcom/instagram/common/session/UserSession;LX/02hf;LX/0Nbz;Lcom/instagram/release/lockout/DogfoodingEligibilityApi;LX/03Mz;IZZ)V

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0arl;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05mQ;

    invoke-interface {v1, v0}, LX/0arl;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gw;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cy;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/02jq;

    iget-object v0, v0, LX/02jq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nk;

    new-instance v0, LX/02oh;

    invoke-direct {v0, v2, v1}, LX/02oh;-><init>(Lcom/instagram/common/session/UserSession;LX/02nk;)V

    invoke-static {v0}, LX/02jq;->A00(LX/07n2;)LX/02nk;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07BG;

    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wc;

    new-instance v0, LX/01zA;

    invoke-direct {v0, v2, v1}, LX/01zA;-><init>(LX/07BG;LX/01wc;)V

    return-object v0

    :pswitch_9
    invoke-virtual {p0}, LX/07x8;->A08()LX/0cIb;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07BG;

    instance-of v0, v1, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->getLoadedPrefs()Ljava/util/List;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03oz;

    invoke-direct {v0, v2, v1}, LX/03oz;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yw;

    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    new-instance v0, LX/01zm;

    invoke-direct {v0, v2, v1}, LX/01zm;-><init>(LX/01yw;LX/0VUU;)V

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;

    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getEarlyProductResolver$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)LX/01va;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, LX/01va;->A03:Ljava/lang/Thread;

    :cond_4
    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getLogLevel(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)I

    move-result v0

    invoke-static {v0}, LX/01oo;->A00(I)V

    sget-object v0, LX/01vv;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    :cond_5
    sget-object v0, LX/01vw;->A05:LX/01vx;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getAppContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x3

    sget-object v0, LX/01wa;->A00:LX/06n3;

    invoke-static {v3, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    move-result-object v2

    const-string/jumbo v0, "versions"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v7, "Can\'t get package info for this package."

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v0, v8, :cond_7

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Android PackageManager returned version code: %d, apk version code is: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x345

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-ne v8, v10, :cond_8

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    goto :goto_1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    const-wide/16 v7, 0x3e8

    div-long/2addr v11, v7

    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    div-long/2addr v1, v7

    cmp-long v0, v11, v1

    if-gez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static {v3}, LX/05EQ;->A03(Landroid/content/Context;)V

    :cond_8
    sget-object v9, LX/01wb;->A01:LX/01wb;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    sget-object v3, LX/010R;->A02:LX/010R;

    sget-object v0, LX/010P;->A03:LX/010P;

    invoke-virtual {v3, v0}, LX/010R;->A02(LX/010P;)V

    iget-object v4, p0, LX/07x8;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v3, LX/07y5;

    invoke-direct {v3, v0, v4, v9, v6}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "scheduleAllColdStartJobs"

    invoke-static {v0, v3}, LX/01vt;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getEarlyProductResolver$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)LX/01va;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getNeedInitDependencyMap(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)LX/0nVk;

    move-result-object v4

    sget-object v0, LX/01zt;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v6

    long-to-int v3, v6

    sget-object v0, LX/01va;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v8, v4, v0, v3}, LX/01wb;->A00(Landroid/content/Context;LX/0nVk;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    sget-object v0, LX/00WG;->A01:LX/00WG;

    monitor-enter v0

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :try_start_6
    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getContext$p(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v6}, Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;->access$getNeedInitDependencyMap(Lcom/instagram/process/instagram/InstagramApplicationForMainProcess;)LX/0nVk;

    move-result-object v6

    sget-object v0, LX/01zt;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v9, v7, v6, v8, v0}, LX/01wb;->A00(Landroid/content/Context;LX/0nVk;Lkotlin/jvm/functions/Function1;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v11, v8}, LX/01va;->G7o(LX/01or;)V

    goto :goto_3

    :goto_4
    :try_start_7
    iput-boolean v10, v0, LX/00WG;->A00:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v3, "STARTUP_SCHEDULER_INIT"

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    iget-object v2, v4, LX/01zv;->A02:LX/06e8;

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/01zv;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oA;

    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oA;

    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    iput-object v0, v4, LX/01zv;->A02:LX/06e8;

    :cond_a
    const-string v1, "APP_ONCREATE_END"

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v4, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "is_async_app_init"

    iget-object v0, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    sget-object v3, LX/06e7;->A00:LX/06e8;

    sget v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    if-eq v2, v5, :cond_b

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne v2, v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    const v2, 0xea3228

    const-string v0, "isForeground"

    invoke-virtual {v3, v2, v0, v1}, LX/06e8;->markerAnnotate(ILjava/lang/String;Z)V

    sget-boolean v1, LX/07Uj;->A05:Z

    const-string v0, "isAsync"

    invoke-virtual {v3, v2, v0, v1}, LX/06e8;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/06e8;->markerEnd(IS)V

    return-object v4

    :catchall_2
    move-exception v3

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v3

    :catchall_3
    move-exception v0

    invoke-virtual {v11, v8}, LX/01va;->G7o(LX/01or;)V

    throw v0

    :pswitch_d
    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/04pD;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/04pD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/04pF;

    invoke-direct {v0, v1, v2}, LX/04pF;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0C6e;)V

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_d

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {v2, v4, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v1

    new-instance v0, LX/08pp;

    invoke-direct {v0, v4, v3, v2}, LX/08pp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_f
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/08sj;

    invoke-direct {v0, v2, v1}, LX/08sj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43

    new-instance v3, LX/07wH;

    invoke-direct {v3, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v4, LX/08eM;

    invoke-direct {v4, v0}, LX/08eM;-><init>(I)V

    const/4 v0, 0x0

    new-instance v5, LX/0249;

    invoke-direct {v5, v2, v0}, LX/0249;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v0, 0x1

    new-instance v6, LX/0249;

    invoke-direct {v6, v2, v0}, LX/0249;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v7, LX/07sj;->A00:LX/07sj;

    sget-object v1, LX/00A0;->A00:LX/00A0;

    iget-object v8, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    new-instance v0, LX/07se;

    invoke-direct/range {v0 .. v8}, LX/07se;-><init>(LX/00At;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v0

    :pswitch_11
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/07zY;

    iget-object v2, v0, LX/07zY;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v0, v0, LX/07zY;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/08rj;

    invoke-direct {v0, v1, v2}, LX/08rj;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Sb;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ido;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/07Sb;->A01(LX/0Ido;LX/07Sb;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07kA;

    new-instance v0, LX/07jq;

    invoke-direct {v0, v2, v1}, LX/07jq;-><init>(Lcom/instagram/common/session/UserSession;LX/07kA;)V

    return-object v0

    :pswitch_16
    sget-object v2, LX/02qb;->A05:LX/02qb;

    if-nez v2, :cond_e

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    :cond_e
    sget-object v1, LX/06am;->A00:LX/04qi;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "CLIPS"

    :goto_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0

    :cond_f
    const-string v1, "FEED"

    goto :goto_5

    :pswitch_17
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    move-object v1, v5

    check-cast v1, LX/0Mcz;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Mcz;->I0g(LX/05aK;LX/0tym;)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    move-object v1, v5

    check-cast v1, LX/0Mcz;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Mcz;->I0g(LX/05aK;LX/0tym;)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v4, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tym;

    iget-object v3, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wpd;

    const-wide v0, 0x810f1700025487L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x820f1700031bc0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-string v1, "PRAGMA synchronous = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05AA;->A00(LX/0wpd;Ljava/lang/String;)V

    const-wide v0, 0x820f1700041bc1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_10

    const-string v1, "PRAGMA wal_autocheckpoint = "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05AA;->A00(LX/0wpd;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cv;

    iget-object v0, v0, LX/03cv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A08()LX/0cIb;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yw;

    invoke-virtual {v0}, LX/01yw;->A00()LX/0FtO;

    move-result-object v0

    check-cast v0, LX/01zA;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cIb;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0cIb;->A01:LX/01zA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/07x8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/07x8;->A07(LX/07x8;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Sk;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/07Sk;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/07Sk;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Sb;

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ido;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/07Sb;->A01(LX/0Ido;LX/07Sb;Z)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-boolean v0, v3, LX/04og;->A0D:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/04og;->A04:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Rj;

    iget-object v1, v2, LX/07Rj;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/04og;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/04og;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sR;

    invoke-virtual {v0}, LX/07sR;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2, v1}, LX/07x8;->A00(LX/04og;LX/07Rj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01zy;

    new-instance v3, LX/06hE;

    invoke-direct {v3, v0, v1}, LX/06hE;-><init>(LX/01zy;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01mH;

    iget-object v0, v0, LX/01mH;->A0J:LX/000X;

    invoke-virtual {v1, v0}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    goto/16 :goto_3

    :pswitch_6
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v4, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08Vx;

    invoke-direct {v5}, LX/08Vx;-><init>()V

    const/4 v6, 0x0

    const v12, 0x168000d

    new-instance v3, LX/04pD;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v12}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01lF;

    iget-object v1, v0, LX/01lF;->A02:Ljava/util/List;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/03dz;->A08:LX/03dz;

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v3, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01kY;->A00:LX/01kY;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/01mF;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, LX/01mF;->A0P(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04l0;

    invoke-direct {v3, v1, v0}, LX/04l0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_c
    iget-object v4, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v4, LX/03w0;

    iget-object v3, v4, LX/03w0;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/03w0;->A0Z:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/02c4;

    invoke-direct {v2, v3, v1, v0}, LX/02c4;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/03w0;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v1, 0x5

    new-instance v0, LX/07y0;

    invoke-direct {v0, v2, v4, v1}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/02c3;

    invoke-direct {v3, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01e8;

    iget-object v0, v0, LX/01e8;->A00:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01e8;

    iget-object v0, v0, LX/01e8;->A02:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01e6;

    iget-object v0, v0, LX/01e6;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01e6;

    iget-object v0, v0, LX/01e6;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Zb;

    iget-object v0, v0, LX/01Zb;->A08:LX/0cvm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0cvm;->GXT()V

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v3, LX/04iv;

    invoke-direct {v3, v1, v0}, LX/04iv;-><init>(Landroid/content/Context;LX/07Dc;)V

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v3, LX/04lj;

    invoke-direct {v3, v1, v0}, LX/04lj;-><init>(Landroid/content/Context;LX/07Dc;)V

    return-object v3

    :cond_3
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    new-instance v3, LX/07rf;

    invoke-direct {v3, v1, v2, v0}, LX/07rf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07rh;)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    move-object v0, v2

    check-cast v0, LX/07BB;

    invoke-virtual {v0}, LX/07BB;->EVQ()Z

    move-result v0

    iget-object v1, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    if-nez v0, :cond_4

    new-instance v0, LX/050g;

    invoke-direct {v0, v2}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    :goto_1
    invoke-virtual {v1}, LX/07B9;->A04()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    iget-object v6, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v3, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ib;

    invoke-virtual {v1, v0}, LX/06oj;->A2O(LX/04Ib;)V

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8T:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/06oj;->A5E(Ljava/util/List;)V

    :cond_5
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v0, LX/08mw;

    iget-object v1, v0, LX/08mw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/08ne;

    invoke-direct {v3, v1, v0}, LX/08ne;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/07x8;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    invoke-direct {v1, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;-><init>(LX/0aHi;)V

    iget-object v0, p0, LX/07x8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0Kfh;

    invoke-direct {v3, v0, v1}, LX/0Kfh;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    return-object v3

    :pswitch_1d
    invoke-static {p0}, LX/07x8;->A01(LX/07x8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    invoke-static {p0}, LX/07x8;->A02(LX/07x8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    invoke-static {p0}, LX/07x8;->A03(LX/07x8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {p0}, LX/07x8;->A04(LX/07x8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p0}, LX/07x8;->A05(LX/07x8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {p0}, LX/07x8;->A06(LX/07x8;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1e
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_3
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1
    .end packed-switch
.end method

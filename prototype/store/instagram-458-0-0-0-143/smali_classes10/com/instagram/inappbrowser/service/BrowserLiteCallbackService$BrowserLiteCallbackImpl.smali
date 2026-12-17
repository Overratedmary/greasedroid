.class public final Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/String;

.field public final A02:LX/0PDU;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0HLS;

.field public final synthetic A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, -0x2e287bc

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const v0, -0x66a87edb

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-direct {p0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;-><init>()V

    const v0, -0x789c31b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p1, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    new-instance v0, LX/0HLS;

    invoke-direct {v0, p1}, LX/0HLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:LX/0HLS;

    const v0, 0x52174b91

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Landroid/os/Bundle;
    .locals 2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01()LX/0P1g;
    .locals 4

    const v0, -0x44a39eb8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0P1g;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1g;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting reader mode controller"

    const-string v0, "BrowserLiteCallbackImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    const v0, -0x5e287628

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method private final A02()LX/0P3e;
    .locals 4

    const v0, 0x3b42cc2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    :try_start_0
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0P3e;

    invoke-static {v1, v0}, LX/0225;->A0Z(LX/0HNb;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3e;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting translation controller"

    const-string v0, "BrowserLiteCallbackImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    const v0, -0x582c1069

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public static final A03(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;LX/0BJ5;)Ljava/lang/String;
    .locals 4

    const v0, 0x172cb10e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p1, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, -0x43614163    # -0.019378f

    :goto_0
    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    invoke-static {v1}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Cuf;->A00:LX/0JLv;

    invoke-virtual {v2, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    const v1, -0x1ac55465

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/01a0;LX/0HLS;LX/0GPU;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0HLS;->A00:LX/06vu;

    if-eqz v0, :cond_0

    sget-boolean v1, LX/06vu;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    const-string p3, "[Sanitized for ePD Compliance]"

    :cond_0
    invoke-virtual {p2, p3}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_land_url"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_url"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ANc(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 21

    const v0, 0x3ecdd7da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v8, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, p1

    if-eqz p1, :cond_1f

    invoke-static {v1}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v4

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v9, 0x1

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7ea7251e

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_1d

    const v0, 0x52723254

    if-eq v2, v0, :cond_11

    const v0, 0x63b387e6

    if-eq v2, v0, :cond_9

    const v0, 0x78b42f15

    if-ne v2, v0, :cond_1

    const-string v2, "INTEGRITY_NCA_EVENT"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x730944c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-nez v9, :cond_2

    const v0, 0x56ab51ba

    :goto_1
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    :cond_1
    :goto_2
    const v0, 0x228a6daf

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K0O;

    if-eqz v0, :cond_8

    check-cast v2, LX/0K0O;

    if-eqz v2, :cond_8

    iget-object v11, v2, LX/0K0O;->A0D:Ljava/lang/String;

    if-nez v11, :cond_3

    const v0, 0x74d4c408

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0K0O;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3d0c9831

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0EKX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0EKX;->A00:LX/0dAN;

    const/4 v1, 0x2

    new-instance v0, LX/0aqw;

    invoke-direct {v0, v7, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0EKX;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0K0O;->A0P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "profile_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K00;

    iget-object v14, v0, LX/0K00;->A03:Ljava/lang/String;

    iget v4, v0, LX/0K00;->A00:I

    iget-object v2, v0, LX/0K00;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0K00;->A05:Ljava/util/List;

    iget-object v15, v0, LX/0K00;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0K00;->A02:Ljava/lang/String;

    const/16 v20, 0x1a

    new-instance v13, LX/06uq;

    move/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, LX/08K2;

    invoke-direct {v4, v11, v8, v10, v9}, LX/08K2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :try_start_0
    const-class v1, LX/0Gua;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.integritynca.graphql.IABNClickAwaySessionSnapshotMutation.BuilderForData"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IgE;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v1, v2, LX/0IgE;->A01:LX/06ui;

    const-string v0, "data"

    invoke-virtual {v1, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0IgE;->A00:Z

    invoke-virtual {v2}, LX/0IgE;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    :try_start_1
    iget-object v0, v7, LX/0EKX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0IXj;->A00:LX/0IXj;

    sget-object v1, LX/0IUx;->A00:LX/0IUx;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    const v0, -0x1b12f49b

    goto/16 :goto_1

    :cond_8
    const v0, 0x10712ef

    goto/16 :goto_1

    :cond_9
    const-string v6, "INTEGRITY_OUTBOUND_CLICK_EVENT"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v9, :cond_1

    invoke-virtual {v4}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nhh;

    invoke-direct {v0, v1, v2, v1}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "si_native_webview_redirect"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0K0O;

    if-eqz v0, :cond_1

    check-cast v6, LX/0K0O;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0K0O;->A0R:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v7, v6, LX/0K0O;->A0G:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    :try_start_2
    invoke-static {v8}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v9

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v10, v9

    :cond_c
    :goto_6
    :try_start_3
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v10}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance v1, LX/0BG4;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "domain"

    invoke-virtual {v1, v0, v10}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "md5Domain"

    invoke-virtual {v1, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    const-string v0, "original_url"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0K0O;->A0T:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "images_url"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/0K0O;->A04:Ljava/lang/Boolean;

    const-string v0, "is_page_loaded"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0K0O;->A0J:Ljava/lang/String;

    const-string v0, "sim_hash"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0K0O;->A0L:Ljava/lang/String;

    const-string v0, "sim_hash_text"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0K0O;->A0K:Ljava/lang/String;

    const-string v0, "sim_hash_dom"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0K0O;->A0S:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JZg;

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    new-instance v3, LX/0BFh;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-wide v0, v4, LX/0JZg;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v4, LX/0JZg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const-string v0, "images_sizes"

    invoke-interface {v2, v0, v8}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0K0O;->A0D:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0K0O;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "tracking_codes"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_11
    const-string v6, "INTEGRITY_SIGNALS_EVENT"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_1

    invoke-virtual {v4}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0nhh;

    invoke-direct {v0, v4, v1, v4}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "si_iab_signal_extraction"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0K0O;

    if-eqz v0, :cond_12

    check-cast v6, LX/0K0O;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0K0O;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_12
    move-object v6, v4

    :cond_13
    const-string v0, "EVENT_NAME"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    :cond_14
    const-string v8, "invalid_event_name_not_provided"

    :cond_15
    const-string v0, "EVENT_DECISION"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_17

    :cond_16
    const-string v3, "invalid_event_decision_not_provided"

    :cond_17
    if-eqz v6, :cond_1c

    iget-object v1, v6, LX/0K0O;->A0D:Ljava/lang/String;

    :goto_8
    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1b

    iget-object v0, v6, LX/0K0O;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_9
    const-string v0, "url_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "event"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_decision"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/0K0O;->A0M:Ljava/lang/String;

    :goto_a
    const-string v0, "tracking_codes"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    iget-object v4, v6, LX/0K0O;->A0B:Ljava/lang/String;

    :cond_18
    const-string v0, "comment_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_b
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_2

    :cond_1a
    move-object v1, v4

    goto :goto_a

    :cond_1b
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_1c
    move-object v1, v4

    goto :goto_8

    :cond_1d
    const-string v2, "INTEGRITY_LOGGER"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.logging.ipc.IntegrityLoggingData"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0K0O;

    iget-object v0, v6, LX/0K0O;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EF9;

    iget-object v0, v0, LX/0EF9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810aad001c3cf0L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    goto/16 :goto_2

    :cond_1e
    iget-object v3, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/deceptivelinks/service/IGCloakingDetectionService;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "CloakingDetectionService.ACTION_MAYBE_IAB_CLASSIFICATION"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "data"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "tracking"

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "com.facebook.businessintegrity.cloakingdetection.service"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07uy;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_1f
    new-instance v4, LX/0BJ5;

    invoke-direct {v4}, LX/0lo3;-><init>()V

    goto/16 :goto_0

    :catch_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_20

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_20

    throw v1

    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final AsE(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V
    .locals 4

    const v0, 0xdf4116

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GFH;->A00(Lcom/instagram/common/session/UserSession;)LX/0GFH;

    move-result-object v0

    iget-object v2, v0, LX/0GFH;->A00:LX/0Nbz;

    const-string v1, "autofill_js"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;->FAI(Ljava/lang/String;)V

    const v0, -0x27f27374

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E2z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const v0, -0x2ca88184

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    sget-object v3, LX/0IGW;->A0B:LX/0IGW;

    move-object/from16 v4, p1

    if-nez v3, :cond_0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "BrowserLiteCallbackImpl"

    const-string v1, "Unable to handle bwp event %s with a null handler"

    invoke-static {v2, v1, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, -0x71e0dc60

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x53754298

    if-eq v2, v1, :cond_c

    const v1, -0xac54b4f

    if-eq v2, v1, :cond_b

    const v1, 0x4318aadd

    if-eq v2, v1, :cond_6

    const v1, 0x66930af7

    if-ne v2, v1, :cond_4

    const-string v1, "BWP_RETURN_TO_FEED"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v3, LX/0IGW;->A01:Landroid/os/Bundle;

    iget-object v2, v3, LX/0IGW;->A05:LX/0P9c;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5}, LX/0P9c;->AUU(ILjava/lang/String;)V

    const-string v1, "ad_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_1
    const-string v1, "iab_session_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const-string v2, "pageCloseReason"

    const-string v1, "IAB_CLOSE_CHECKOUT_SUCCESS"

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0HRi;->A08:LX/0HRi;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/0HRi;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_organic"

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "media_id"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v4

    new-instance v5, LX/0GWz;

    invoke-direct {v5, v3}, LX/0GWz;-><init>(Ljava/lang/String;)V

    const-string v6, "PAGE_CLOSED"

    invoke-virtual/range {v4 .. v9}, LX/0Ar7;->A05(LX/0GWz;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_4
    :goto_2
    const v1, -0x17abda78

    goto/16 :goto_0

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "BWP_OPEN_EXTERNAL_LINK"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v5, p2

    if-eqz p2, :cond_d

    iget-object v1, v3, LX/0IGW;->A07:LX/0Lsh;

    invoke-static {v1, v5}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_d

    sget-object v4, LX/0HRi;->A08:LX/0HRi;

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0HRi;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4, v1, v2}, LX/0HRi;->A03(LX/0HRi;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v7, v3, LX/0IGW;->A01:Landroid/os/Bundle;

    iget-object v9, v3, LX/0IGW;->A06:LX/0PCU;

    iget-object v2, v3, LX/0IGW;->A05:LX/0P9c;

    invoke-static {v7, v9, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "com.amazon.mShop.android.shopping"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_8
    sget-object v8, LX/0HRi;->A08:LX/0HRi;

    const-string v2, "BwPExtUtil"

    if-nez v8, :cond_9

    const-string v1, "BwPContext is null!"

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v5, LX/0M3s;

    invoke-direct/range {v5 .. v10}, LX/0M3s;-><init>(Landroid/net/Uri;Landroid/os/Bundle;LX/0HRi;LX/0PCU;LX/0983;)V

    invoke-static {v5}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    const-string v1, "Empty web-view stack, this should never happen"

    goto :goto_3

    :cond_b
    const-string v1, "BWP_REFRESH_TOKEN"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_2

    :cond_c
    const-string v1, "BWP_START_LOGIN"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v8, LX/0HRi;->A08:LX/0HRi;

    if-nez v8, :cond_e

    const-string v2, "BwPUserEventHandler"

    const-string v1, "BwPContext is null!"

    goto :goto_3

    :cond_d
    const-string v2, "BwPUserEventHandler"

    const-string v1, "Parsed uri is null"

    :goto_3
    invoke-static {v2, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object v2, v8, LX/0HRi;->A00:LX/0H51;

    iget-object v1, v2, LX/0H51;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-wide v6, v2, LX/0H51;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-eqz v1, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v3, LX/0IGW;->A01:Landroid/os/Bundle;

    const-string v2, "source"

    const-string v1, "REFRESH_ON_AUTHENTICATE"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0HRi;->A00:LX/0H51;

    iget-object v1, v1, LX/0H51;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0FKH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3cc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v3, LX/0IGW;->A03:LX/0GVi;

    iget-object v1, v3, LX/0GVi;->A06:LX/0P4l;

    invoke-interface {v1}, LX/0P4l;->D18()LX/0K0K;

    move-result-object v5

    sget-object v6, LX/0uNZ;->A00:LX/0uNZ;

    iget-object v1, v5, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v7

    sget-object v9, LX/0008;->A0L:Ljava/lang/Integer;

    iget-object v10, v3, LX/0GVi;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v6 .. v15}, LX/0uNZ;->A00(LX/01AM;LX/0EeP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v3, LX/0GVi;->A06:LX/0P4l;

    invoke-interface {v1}, LX/0P4l;->CbV()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_11

    const/4 v1, 0x0

    if-eq v2, v1, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :cond_10
    throw v1

    :cond_11
    const/4 v6, 0x0

    :try_start_0
    const-class v2, LX/0Gud;

    const-string v1, "create"

    invoke-static {v1, v2}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.facebook.oauthaccountlinking.OAuthAccountLinkingRefreshAccessTokenQueryMutation.BuilderForOauthIntegrationId"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0IgG;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_10

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    iget-object v2, v4, LX/0IgG;->A01:LX/06ui;

    const-string v1, "oauth_integration_id"

    invoke-virtual {v2, v1, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v4, LX/0IgG;->A00:Z

    invoke-virtual {v4}, LX/0IgG;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v6}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v4

    iget-object v3, v3, LX/0GVi;->A02:LX/002o;

    iget-object v1, v5, LX/0K0K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    new-instance v1, LX/0IyC;

    invoke-direct {v1, v3, v2, v10, v6}, LX/0IyC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v1}, LX/0K0K;->A00(LX/01RQ;LX/0aDl;)V

    goto/16 :goto_2

    :cond_13
    iget-object v1, v3, LX/0IGW;->A02:LX/0PDU;

    invoke-static {v1}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8107be00002a40L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v7, v3, LX/0IGW;->A04:LX/0EpC;

    iget-object v9, v3, LX/0IGW;->A01:Landroid/os/Bundle;

    iget-object v4, v3, LX/0IGW;->A09:Ljava/lang/String;

    const-string v5, "media_id"

    const-string v8, "entry_point"

    const-string v11, "ad_id"

    const-string v10, "iab_session_id"

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    :try_start_1
    const-string v1, "is_organic"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v6, v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v1, 0x1751

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v2, "IGBwPUserEventHandlerDelegate"

    const-string v1, "Parsing iabSessionId or adId into JSON object threw exception: "

    invoke-static {v2, v1, v4}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v1, v3, LX/0IGW;->A05:LX/0P9c;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_16

    const/4 v5, 0x0

    new-instance v4, LX/0T3F;

    invoke-direct {v4, v3, v5}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v3, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0EpC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "buy_with_prime"

    if-eqz v12, :cond_15

    const-string v10, "third_party_account_linking"

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0em3;

    invoke-direct {v9, v2, v4, v5}, LX/0em3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    move-object v10, v11

    const-string v11, "ig4a"

    goto :goto_6

    :cond_16
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final E4h(Ljava/lang/String;)I
    .locals 9

    const-string v2, "com.instagram.android"

    const-string v4, "BrowserLiteCallbackImpl"

    const v0, -0x68653735    # -1.0002704E-24f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    if-nez p1, :cond_0

    const v0, -0x29b15729

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v8

    :cond_0
    :try_start_0
    sget-object v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A03:LX/0Lsh;

    const/4 v6, 0x1

    invoke-static {v0, p1, v6}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, -0x2f76f270

    goto :goto_0

    :cond_1
    invoke-static {p1, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram.com"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ACTION_CLOSE_BROWSER"

    invoke-static {v1, v0, v6}, LX/0FK3;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "ActivityNotFoundException on handleInvalidProtocol"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x65b7a499

    goto/16 :goto_0

    :cond_2
    const v0, 0x4ff53373

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    :goto_1
    const v0, -0x44a17845

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v6

    :catch_1
    move-exception v1

    const-string v0, "URISyntaxException on handleInvalidProtocol"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x3bd5914d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v8
.end method

.method public final E5H(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 3

    const v0, 0x5e2b1e82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_0

    const v0, 0x1ba9fc1e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    invoke-static {}, LX/021Q;->A0H()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x265a7d26

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x1

    return v1
.end method

.method public final E5y(Ljava/lang/String;)Z
    .locals 2

    const v0, -0x48029ed1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x35244cac

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method

.method public final E7K(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const v0, -0x648983f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x2fc9ac7e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EEJ()V
    .locals 5

    const v0, -0x325b7ff4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "dummy_iab_session_id"

    new-instance v1, LX/0ebb;

    invoke-direct {v1, v3, v2, v0}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v1, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x1

    new-instance v2, LX/0H5a;

    invoke-direct {v2, v1, v0}, LX/0H5a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RE_OPT_IN_DECLINE"

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v3, v2, v1, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x323933c5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EEQ()V
    .locals 5

    const v0, 0x34b25324

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "dummy_iab_session_id"

    new-instance v1, LX/0ebb;

    invoke-direct {v1, v3, v2, v0}, LX/0ebb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v1, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x2

    new-instance v2, LX/0H5a;

    invoke-direct {v2, v1, v0}, LX/0H5a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RE_OPT_IN_DECLINE"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v3, v2, v1, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x34b2cfff

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EfW(Ljava/lang/String;)V
    .locals 2

    const v0, -0x357f3422    # -4220399.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4212f20b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EiQ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    move-object v5, p5

    const v0, 0x17c61b6

    move-object v3, p3

    invoke-static {p3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    if-nez p5, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-wide v6, p1

    move-object v4, p4

    invoke-static/range {v2 .. v7}, LX/0FKF;->A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const v0, -0x5a7711d0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Eko(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 56

    const v0, -0x58d368f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    invoke-static {v10, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v3}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;LX/0BJ5;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0JD8;

    invoke-direct {v5, v0}, LX/0JD8;-><init>(LX/0BJ5;)V

    iget-object v1, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v0, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v0, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "iab_open_app_store_surface"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    if-eqz p4, :cond_4

    const-string v11, "hsdp"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    const-string v2, "iab_session_id"

    invoke-interface {v6, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, v0

    invoke-static {v6, v2, v3}, LX/0225;->A16(LX/01AY;D)V

    const-string v2, "tracking_token"

    invoke-interface {v6, v2, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "surface"

    invoke-interface {v6, v2, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_url"

    invoke-interface {v6, v2, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_id"

    invoke-interface {v6, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_0
    iget-object v2, v5, LX/0JD8;->A00:LX/0BJ5;

    invoke-virtual {v2}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v3

    new-instance v11, LX/0nhh;

    invoke-direct {v11, v9, v3, v9}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    const/4 v10, 0x0

    sget-object v3, LX/02jy;->A06:LX/02jy;

    invoke-static {v5, v3, v4}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v6

    invoke-virtual {v2}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v5

    sget-object v3, LX/04qf;->A0c:LX/04qf;

    const/4 v15, 0x0

    new-instance v2, LX/0Gpb;

    move-object v14, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/03vR;->A03:LX/03vR;

    invoke-static {v4, v8, v3, v5, v9}, LX/0HV2;->A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V

    invoke-static {v4, v7}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v46

    if-nez v46, :cond_3

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v1, v6, v0, v2}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    :cond_2
    :goto_1
    const v0, 0x52ded538

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    invoke-static/range {v46 .. v46}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v48

    const-string v21, "open_app_store_surface"

    new-instance v16, LX/0AaL;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v24}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v14, LX/07H6;

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v10

    move/from16 v45, v10

    invoke-direct/range {v14 .. v45}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v50, v14

    move-object/from16 v51, v3

    move-object/from16 v52, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v47, v11

    move-object/from16 v49, v2

    invoke-static/range {v44 .. v55}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v11, "app"

    goto/16 :goto_0
.end method

.method public final ElR(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V
    .locals 2

    const v0, -0x369a5183

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x19bb9676

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Ely(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    const v0, -0x77bf9594

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v1, "Tracking.ENABLED"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {p1}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;LX/0BJ5;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "app_store_uri"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "mai_play_store_events"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x574

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    if-eqz p6, :cond_1

    const-string v6, "hsdp"

    :goto_0
    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mai_event_name"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "is_preloading_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "itunes_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v0, "load_duration"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "did_load_successfully"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4, p5}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v7

    const-string v0, "time_spent"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "tti"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "background_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_domain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "load_attempt_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "load_params"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "mai_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presenting_surface"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const v0, 0x3ec3522a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v6, "app"

    goto :goto_0
.end method

.method public final Eol(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 14

    const v0, -0x70314671

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    if-nez p1, :cond_3

    new-instance v0, LX/0BJ5;

    invoke-direct {v0}, LX/0lo3;-><init>()V

    :goto_0
    invoke-virtual {v0}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0nhh;

    invoke-direct {v4, v0, v1, v0}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v3, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    const-string v2, "action"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0H8O;->A01(Landroid/os/Bundle;)LX/0H8O;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v4, v0, v3}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v11

    iget-object v10, v1, LX/0H8O;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0H8O;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0H8O;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0H8O;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0H8O;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0H8O;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0H8O;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0H8O;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aJc;

    const-string v0, "iab_autofill_crowdsourcing_predictions"

    invoke-virtual {v11, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "autofill_iab_session_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_url"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_host"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_form_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_mobile_app_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A02:Ljava/lang/String;

    const-string v0, "detection_result"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autofill_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A06:Ljava/lang/String;

    const-string v0, "input_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A05:Ljava/lang/String;

    const-string v0, "input_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A07:Ljava/lang/String;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A04:Ljava/lang/String;

    const-string v0, "input_autocomplete"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A0A:Ljava/lang/String;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0aJc;->A08:Ljava/lang/String;

    const-string v0, "label"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/0aJc;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "text_length"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v12, LX/0aJc;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_digit"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v12, LX/0aJc;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_valid_credit_card"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v12, LX/0aJc;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_luhn_compliant"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0Iyk;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v0, -0x65c5e7e

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final EtU(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const v0, -0x6faceed0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string v0, ".instagram.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/browser/closeWindow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ACTION_CLOSE_BROWSER"

    invoke-static {v2, v0, v1}, LX/0FK3;->A00(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    const v0, -0x2103eea5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final F6a(Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;Ljava/lang/String;)V
    .locals 17

    const v0, 0x23cb4163

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-static {v1, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->B8B()LX/0Yxt;

    move-result-object v2

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0Zz2;->A02:LX/06Vx;

    invoke-static {v2, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v5, v1}, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;->FAK(Ljava/lang/String;Z)V

    const v0, 0x32c2f9f5

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, v7, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v3, v7, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00:Z

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const-string v0, "key"

    invoke-virtual {v11, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/0COG;

    sget-object v15, LX/0O7D;->A00:LX/0O7D;

    const-string v14, "ig4a-instagram-schema"

    const-string v13, "IabAutofillOptOutQuery"

    new-instance v10, LX/03oJ;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v9, v0, LX/08kg;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049300e11405L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    iput-object v0, v10, LX/03oJ;->A02:LX/0C8c;

    :cond_1
    invoke-static {v2}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/03oK;->A05()LX/02IZ;

    move-result-object v2

    new-instance v0, LX/0cSV;

    invoke-direct {v0, v6, v7, v5, v3}, LX/0cSV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DN3;

    invoke-direct {v0, v2}, LX/0DN3;-><init>(LX/02IZ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2
    const v0, -0x757883b8

    goto :goto_0
.end method

.method public final FJh(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x11caa3a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iput-object p1, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, 0x73d8b9c2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FUb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const v0, -0x7846e3f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3bf9542b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FZ5()V
    .locals 2

    const v0, 0x3f604fe9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3a9c21ea

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FeB(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const v0, -0x33e22053    # -4.1385652E7f

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v15, LX/0HRs;

    invoke-direct {v15, v2, v0}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    const/4 v0, 0x5

    new-instance v4, LX/0Wu9;

    invoke-direct {v4, v1, v0}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x130

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    iget-object v5, v15, LX/0HRs;->A01:LX/0957;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0957;->A04(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance v14, LX/0WZH;

    move/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/1Lls;

    invoke-direct {v4, v1, v15, v7, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/16 v0, 0x49

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const-string v0, "iab_extension_type"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    move-object/from16 v8, p6

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    move-object/from16 v8, p5

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "params"

    invoke-virtual {v6, v1, v8}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_versioning_id"

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bloks_params"

    invoke-static {v1, v6, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0957;->A00(Landroid/os/Bundle;)LX/06uq;

    move-result-object v1

    const-string v0, "extra_params"

    invoke-virtual {v6, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0978;->A00:LX/0978;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGIABBloksFooterQuery"

    const-string v9, "iab_extension_footer_template_root"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    sget-object v1, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v5, LX/0957;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    const/16 v0, 0x14

    new-instance v2, LX/0543;

    invoke-direct {v2, v14, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v4, v0}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0957;->A06:LX/04wh;

    invoke-interface {v6, v1, v2, v7, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    const v0, -0x59e2daf6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FeC(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V
    .locals 103

    move-object/from16 v2, p2

    const v0, -0x47aee4c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v39

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x44da62d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v36

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x358e2d68    # -3962022.0f

    :goto_0
    move/from16 v0, v36

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x74f5177a

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v34

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    move-object/from16 v101, v0

    const-string v35, "TrackingInfo.ARG_MEDIA_ID"

    move-object v1, v0

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "TrackingInfo.ARG_USER_ID"

    move-object/from16 v0, v101

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v102, p0

    move-object/from16 v0, v102

    iget-object v8, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v3

    const/16 v25, 0x0

    if-eqz v3, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a97bef4

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Cuf;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :cond_1
    move-object/from16 v1, v102

    move-object/from16 v0, v34

    invoke-static {v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;LX/0BJ5;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v101 .. v101}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "TrackingInfo.ARG_CLICK_ID"

    move-object/from16 v0, v101

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    move-wide/from16 v98, v0

    long-to-double v0, v0

    move-wide/from16 v96, v0

    const/16 v33, 0x1

    if-eqz p1, :cond_2

    const-string v0, "Tracking.ENABLED"

    move/from16 v1, v33

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object/from16 v0, v102

    iget-object v3, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:LX/0HLS;

    sget-object v1, LX/0HLS;->A03:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/0Dy7;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0HLS;->A00(LX/0HLS;Z)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    move-object/from16 v0, v102

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v1

    invoke-virtual {v1}, LX/0HID;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0HID;->A06()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    invoke-virtual {v1}, LX/0HID;->A01()Z

    move-result v22

    invoke-virtual {v1}, LX/0HID;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0HID;->A02()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v19, 0x0

    :cond_8
    new-instance v26, LX/0JD9;

    move-object/from16 v1, v26

    move-object/from16 v0, v34

    invoke-direct {v1, v0}, LX/0JD9;-><init>(LX/0BJ5;)V

    invoke-static/range {v100 .. v100}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102af00010a23L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v8}, LX/0FqX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const v0, -0x559705ec

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {v8}, LX/0Fqd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v27

    const v0, -0x214a473c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const-string v1, "TrackingInfo.ARG_LINK_HISTORY_ITEM_ID"

    move-object/from16 v0, v101

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0x480

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v101

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    if-eqz v18, :cond_30

    const/4 v4, 0x0

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0JD9;->A00:LX/0BJ5;

    move-object/from16 v95, v0

    invoke-virtual/range {v95 .. v95}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v38, LX/0nhh;

    move-object/from16 v0, v38

    invoke-direct {v0, v4, v1, v4}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    sget-object v1, LX/0HL4;->A04:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/0Dy7;

    move-object/from16 v94, v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    if-eqz v0, :cond_f

    sget-object v3, LX/0HL4;->A01:LX/0HV2;

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02jy;->A06:LX/02jy;

    move-object/from16 v0, v26

    invoke-static {v0, v5, v8}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v50, 0x0

    invoke-virtual/range {v95 .. v95}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v7

    if-nez v4, :cond_a

    sget-object v0, LX/03nl;->A04:LX/03nl;

    if-eq v7, v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v1, v8, v3, v0}, LX/0HV2;->A01(Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;Lcom/instagram/common/session/UserSession;LX/0HV2;Ljava/lang/String;)V

    :cond_a
    sget-object v73, LX/04qf;->A0b:LX/04qf;

    sget-object v41, LX/0E0x;->A06:LX/0E0x;

    iget-object v5, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v50

    :cond_b
    new-instance v0, LX/0Gpb;

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v73

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move-object/from16 v46, v100

    move-object/from16 v47, v5

    move-object/from16 v48, v14

    move-object/from16 v49, v23

    invoke-direct/range {v40 .. v50}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v41, 0x0

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-wide v5, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    move-object/from16 v11, v23

    invoke-static {v8, v11}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v72

    if-nez v72, :cond_d

    if-nez v4, :cond_c

    sget-object v4, LX/03nl;->A04:LX/03nl;

    if-ne v7, v4, :cond_c

    :try_start_0
    invoke-static {v1, v8, v3, v11}, LX/0HV2;->A01(Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;Lcom/instagram/common/session/UserSession;LX/0HV2;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    sget-object v3, LX/03yQ;->A03:LX/03yQ;

    sget-object v1, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v3, v9, v1, v0}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    goto/16 :goto_c

    :cond_d
    invoke-static/range {v72 .. v72}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v74

    if-nez v4, :cond_e

    sget-object v4, LX/03nl;->A04:LX/03nl;

    if-ne v7, v4, :cond_e

    const-wide/16 v11, 0x0

    cmp-long v4, v5, v11

    if-lez v4, :cond_2d

    :try_start_1
    iget-object v4, v3, LX/0HV2;->A03:LX/0GPZ;

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0GPZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_2d

    iget-wide v3, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:J

    new-instance v42, LX/0AaL;

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-wide/from16 v49, v3

    invoke-direct/range {v42 .. v50}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v40, LX/07H6;

    move-object/from16 v46, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v41

    move-object/from16 v56, v41

    move-object/from16 v57, v41

    move-object/from16 v58, v41

    move-object/from16 v59, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v41

    move-object/from16 v62, v41

    move-object/from16 v63, v41

    move-object/from16 v64, v41

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v41

    move-object/from16 v68, v41

    move-object/from16 v69, v41

    move/from16 v70, v10

    move/from16 v71, v10

    invoke-direct/range {v40 .. v71}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    sget-object v77, LX/04qf;->A0f:LX/04qf;

    iget-object v15, v0, LX/0Gpb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Gpb;->A03:LX/03nl;

    iget-object v12, v0, LX/0Gpb;->A00:LX/0E0x;

    iget-object v11, v0, LX/0Gpb;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Gpb;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Gpb;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0Gpb;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0Gpb;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Gpb;->A06:Ljava/lang/String;

    new-instance v75, LX/0Gpb;

    move-object/from16 v41, v75

    move-object/from16 v42, v12

    move-object/from16 v43, v15

    move-object/from16 v44, v77

    move-object/from16 v45, v13

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v3

    move-object/from16 v51, v1

    invoke-direct/range {v41 .. v51}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v70, v9

    move-object/from16 v71, v8

    move-object/from16 v73, v38

    move-object/from16 v76, v40

    move-object/from16 v78, v7

    move-object/from16 v79, v24

    move-object/from16 v80, v29

    invoke-static/range {v70 .. v81}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v12, LX/03yQ;->A03:LX/03yQ;

    sget-object v11, LX/0Du3;->A09:LX/0Du3;

    sget-object v43, LX/04qf;->A0f:LX/04qf;

    iget-object v1, v0, LX/0Gpb;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v1

    iget-object v15, v0, LX/0Gpb;->A03:LX/03nl;

    iget-object v7, v0, LX/0Gpb;->A00:LX/0E0x;

    iget-object v6, v0, LX/0Gpb;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0Gpb;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Gpb;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0Gpb;->A04:Ljava/lang/Long;

    iget-object v1, v0, LX/0Gpb;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0Gpb;->A06:Ljava/lang/String;

    new-instance v0, LX/0Gpb;

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v37

    move-object/from16 v44, v15

    move-object/from16 v45, v3

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    move-object/from16 v50, v13

    invoke-direct/range {v40 .. v50}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v9, v11, v0}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    goto/16 :goto_c

    :cond_e
    iget-wide v3, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v5, v3, v11

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget-wide v3, v1, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:J

    new-instance v42, LX/0AaL;

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-wide/from16 v49, v3

    invoke-direct/range {v42 .. v50}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v40, LX/07H6;

    move-object/from16 v44, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v54, v41

    move-object/from16 v55, v41

    move-object/from16 v56, v14

    move-object/from16 v57, v41

    move-object/from16 v58, v41

    move-object/from16 v59, v41

    move-object/from16 v60, v41

    move-object/from16 v61, v41

    move-object/from16 v62, v41

    move-object/from16 v63, v41

    move-object/from16 v64, v41

    move-object/from16 v65, v41

    move-object/from16 v66, v41

    move-object/from16 v67, v41

    move-object/from16 v68, v41

    move-object/from16 v69, v41

    move/from16 v70, v10

    move/from16 v71, v10

    invoke-direct/range {v40 .. v71}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v72

    move-object/from16 v69, v38

    move-object/from16 v70, v74

    move-object/from16 v71, v0

    move-object/from16 v72, v40

    move-object/from16 v74, v7

    move-object/from16 v75, v24

    move-object/from16 v76, v29

    move-object/from16 v77, v81

    invoke-static/range {v66 .. v77}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    if-eqz v0, :cond_14

    sget-object v9, LX/0HL4;->A01:LX/0HV2;

    move-object v7, v2

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v4, :cond_2d

    iget-object v1, v9, LX/0HV2;->A03:LX/0GPZ;

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    if-eqz v23, :cond_10

    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_10
    iget-object v6, v9, LX/0HV2;->A00:LX/0ESZ;

    if-nez v6, :cond_11

    const v0, 0x2400e

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EK8;

    iget-object v0, v0, LX/0EK8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/06tS;->A00:LX/06tS;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v4

    sget-object v1, LX/03nl;->A0D:LX/03nl;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0ESZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0ESZ;->A01:LX/0Pv4;

    iput-object v4, v6, LX/0ESZ;->A02:LX/0sAd;

    iput-object v1, v6, LX/0ESZ;->A03:LX/03nl;

    iput-object v0, v6, LX/0ESZ;->A00:LX/0sMz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0HV2;->A00:LX/0ESZ;

    :cond_11
    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    iget-object v5, v6, LX/0ESZ;->A02:LX/0sAd;

    iget-object v4, v6, LX/0ESZ;->A01:LX/0Pv4;

    invoke-interface {v4}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v47

    sget-object v43, LX/04qf;->A0e:LX/04qf;

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v6, LX/0ESZ;->A03:LX/03nl;

    sget-object v42, LX/00eO;->A04:LX/00eO;

    new-instance v41, LX/03Bj;

    invoke-direct/range {v41 .. v41}, LX/03Bj;-><init>()V

    const/4 v4, 0x0

    new-instance v40, LX/03Bl;

    move-object/from16 v44, v7

    move-object/from16 v46, v45

    move-object/from16 v48, v4

    move/from16 v49, v10

    invoke-direct/range {v40 .. v49}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0DTJ;

    move-object/from16 v7, v23

    invoke-direct {v9, v0, v1, v3, v7}, LX/0DTJ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03Ca;

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 v43, v40

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v10

    move/from16 v47, v10

    invoke-direct/range {v41 .. v47}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v5, v0}, LX/0sAd;->FuO(LX/03Ca;)V

    iget-object v1, v6, LX/0ESZ;->A00:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v4, v0, v4}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110ac00115f10L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v40, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8410ac0010040fL

    invoke-static {v5, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v48

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x208110ac00145f12L    # 4.072880424452176E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110ac00155f13L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    :goto_1
    const-string v44, ""

    const/16 v0, 0x1c3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    invoke-virtual/range {v40 .. v49}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto/16 :goto_c

    :cond_13
    move-object v3, v4

    goto :goto_1

    :cond_14
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    if-eqz v0, :cond_15

    sget-object v40, LX/0HL4;->A01:LX/0HV2;

    move-object/from16 v41, v2

    check-cast v41, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-object/from16 v42, v26

    move-object/from16 v43, v8

    move-object/from16 v44, v38

    move-object/from16 v45, v4

    move-object/from16 v46, v29

    move-object/from16 v47, v24

    move-object/from16 v48, v23

    move-object/from16 v49, v81

    move-object/from16 v50, v100

    move-object/from16 v51, v14

    invoke-virtual/range {v40 .. v51}, LX/0HV2;->A05(Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_15
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    if-eqz v0, :cond_16

    sget-object v40, LX/0HL4;->A01:LX/0HV2;

    move-object/from16 v41, v2

    check-cast v41, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-object/from16 v42, v26

    move-object/from16 v43, v8

    move-object/from16 v44, v38

    move-object/from16 v45, v4

    move-object/from16 v46, v29

    move-object/from16 v47, v24

    move-object/from16 v48, v23

    move-object/from16 v49, v81

    move-object/from16 v50, v100

    move-object/from16 v51, v14

    invoke-virtual/range {v40 .. v51}, LX/0HV2;->A07(Lcom/facebook/iabeventlogging/model/IABShareEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_16
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    if-eqz v0, :cond_17

    sget-object v40, LX/0HL4;->A01:LX/0HV2;

    move-object/from16 v41, v2

    check-cast v41, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    move-object/from16 v42, v26

    move-object/from16 v43, v8

    move-object/from16 v44, v38

    move-object/from16 v45, v4

    move-object/from16 v46, v29

    move-object/from16 v47, v24

    move-object/from16 v48, v23

    move-object/from16 v49, v81

    move-object/from16 v50, v100

    move-object/from16 v51, v14

    invoke-virtual/range {v40 .. v51}, LX/0HV2;->A06(Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_17
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    const/16 v43, 0x0

    if-eqz v0, :cond_18

    sget-object v3, LX/03rM;->A00:LX/03rM;

    const/16 v1, 0x14

    move-object/from16 v0, v100

    invoke-static {v3, v0, v1}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDX;->A00:LX/0HDX;

    invoke-virtual {v0, v8, v1, v14}, LX/0HDX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_18
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    if-eqz v0, :cond_1c

    sget-object v4, LX/0HL4;->A01:LX/0HV2;

    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A00:LX/0DzG;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0N:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    iget-object v4, v4, LX/0HV2;->A04:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/0Okw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Okw;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Okw;->A01:Ljava/lang/Long;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_19
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_1b
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_1c
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    if-eqz v0, :cond_2d

    sget-object v7, LX/0HL4;->A01:LX/0HV2;

    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02jy;->A06:LX/02jy;

    move-object/from16 v0, v26

    invoke-static {v0, v1, v8}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v9

    const/16 v55, 0x0

    invoke-virtual/range {v95 .. v95}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v15

    sget-object v89, LX/04qf;->A0a:LX/04qf;

    sget-object v45, LX/0E0x;->A05:LX/0E0x;

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v54

    :goto_3
    new-instance v12, LX/0Gpb;

    move-object/from16 v44, v12

    move-object/from16 v46, v8

    move-object/from16 v47, v89

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move-object/from16 v50, v100

    move-object/from16 v51, v1

    move-object/from16 v52, v14

    move-object/from16 v53, v23

    invoke-direct/range {v44 .. v54}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/04qf;->A0Z:LX/04qf;

    sget-object v46, LX/0E0x;->A04:LX/0E0x;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v55

    :cond_1d
    new-instance v11, LX/0Gpb;

    move-object/from16 v45, v11

    move-object/from16 v47, v8

    move-object/from16 v48, v13

    move-object/from16 v49, v15

    move-object/from16 v50, v4

    move-object/from16 v51, v100

    move-object/from16 v52, v1

    move-object/from16 v53, v14

    move-object/from16 v54, v23

    invoke-direct/range {v45 .. v55}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0C:J

    const-wide/16 v40, 0x0

    cmp-long v0, v5, v40

    if-gtz v0, :cond_23

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A0C:LX/0Du3;

    :goto_4
    invoke-static {v1, v9, v0, v12}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    iget-object v12, v7, LX/0HV2;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-static {v1, v9, v0, v11}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    :goto_5
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v43

    :cond_1e
    sget-object v1, LX/0G0J;->A00:Ljava/util/Map;

    move-object/from16 v0, v100

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7P;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0H7P;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    if-eqz v43, :cond_27

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110ac00005f0aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8210ac00081da4L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1f

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110ac000b5f0dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8410ac00030408L

    invoke-static {v3, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v52

    :goto_7
    sget-object v44, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    const/16 v46, 0x0

    const/16 v0, 0x1543

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v45, v8

    move-object/from16 v48, v43

    move-object/from16 v50, v14

    move-object/from16 v51, v46

    invoke-virtual/range {v44 .. v53}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    :cond_1f
    invoke-static {v9}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00025f0bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8210ac00011da3L

    invoke-static {v4, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_2d

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac000b5f0dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac00050409L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v52

    :goto_8
    sget-object v44, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v47, 0x0

    const-string v49, "iab_navigation"

    move-object/from16 v45, v8

    move-object/from16 v48, v43

    move-object/from16 v50, v14

    move-object/from16 v51, v47

    invoke-virtual/range {v44 .. v53}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v8}, LX/08K9;->A00(Lcom/instagram/common/session/UserSession;)LX/08K9;

    move-result-object v44

    int-to-double v4, v3

    const-string v46, "ig_knots_iab_navigation_cs_increment"

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8410ac00050409L

    invoke-static {v6, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v49

    const-string v45, "ig_knots_iab_navigation_cs_multiplier"

    move-wide/from16 v47, v4

    invoke-virtual/range {v44 .. v50}, LX/08K9;->A02(Ljava/lang/String;Ljava/lang/String;DD)D

    move-result-wide v52

    goto :goto_8

    :cond_21
    invoke-static {v8}, LX/08K9;->A00(Lcom/instagram/common/session/UserSession;)LX/08K9;

    move-result-object v44

    long-to-double v3, v5

    const-string v46, "ig_knots_iab_dwell_time_cs_increment"

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8410ac00030408L

    invoke-static {v7, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v49

    const-string v45, "ig_knots_iab_dwell_time_cs_multiplier"

    move-wide/from16 v47, v3

    invoke-virtual/range {v44 .. v50}, LX/08K9;->A02(Ljava/lang/String;Ljava/lang/String;DD)D

    move-result-wide v52

    goto/16 :goto_7

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_23
    if-eqz v4, :cond_24

    invoke-static {v8}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v1

    new-instance v0, LX/0DT2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/0DT2;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v0, v13, v15}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_24
    invoke-static {v8}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v84

    if-nez v84, :cond_25

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    goto/16 :goto_4

    :cond_25
    invoke-static/range {v84 .. v84}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v86

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    move-wide/from16 v74, v0

    iget-object v0, v7, LX/0HV2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v50

    new-instance v44, LX/0AaL;

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v49, v43

    move-wide/from16 v51, v74

    invoke-direct/range {v44 .. v52}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v42, LX/07H6;

    move-object/from16 v50, v43

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v43

    move-object/from16 v55, v43

    move-object/from16 v56, v43

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move-object/from16 v59, v43

    move-object/from16 v60, v43

    move-object/from16 v61, v43

    move-object/from16 v62, v43

    move-object/from16 v63, v43

    move-object/from16 v64, v43

    move-object/from16 v65, v43

    move-object/from16 v66, v43

    move-object/from16 v67, v43

    move-object/from16 v68, v43

    move-object/from16 v69, v43

    move-object/from16 v70, v43

    move-object/from16 v71, v43

    move/from16 v72, v10

    move/from16 v73, v10

    invoke-direct/range {v42 .. v73}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v82, v9

    move-object/from16 v83, v8

    move-object/from16 v85, v38

    move-object/from16 v87, v12

    move-object/from16 v88, v42

    move-object/from16 v90, v15

    move-object/from16 v91, v24

    move-object/from16 v92, v29

    move-object/from16 v93, v81

    invoke-static/range {v82 .. v93}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    new-instance v44, LX/0AaL;

    move-wide/from16 v51, v74

    invoke-direct/range {v44 .. v52}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v42, LX/07H6;

    move-object/from16 v47, v43

    move-object/from16 v51, v43

    move-object/from16 v52, v43

    move-object/from16 v58, v14

    invoke-direct/range {v42 .. v73}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v84

    move-object/from16 v47, v38

    move-object/from16 v48, v86

    move-object/from16 v49, v11

    move-object/from16 v50, v42

    move-object/from16 v51, v13

    move-object/from16 v52, v15

    move-object/from16 v53, v24

    move-object/from16 v54, v29

    move-object/from16 v55, v81

    invoke-static/range {v44 .. v55}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_26
    move-object/from16 v54, v43

    goto/16 :goto_3

    :cond_27
    cmp-long v0, v5, v40

    if-lez v0, :cond_2d

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v3, "https://"

    move/from16 v0, v33

    invoke-static {v1, v3, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v3, "http://"

    move/from16 v0, v33

    invoke-static {v1, v3, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    iget-object v0, v7, LX/0HV2;->A03:LX/0GPZ;

    invoke-virtual {v0, v1}, LX/0GPZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "failed-to-parse"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00175f14L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8210ac00191da5L

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-ltz v0, :cond_2d

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac001e5f18L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac00160411L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v48

    :goto_9
    sget-object v40, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208110ac00145f12L    # 4.072880424452176E-152

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v42, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00155f13L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_29
    :goto_a
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00185f15L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_b
    const-string v44, ""

    const-string v45, "iab_organic_dwell_time"

    move-object/from16 v41, v8

    move-object/from16 v46, v42

    move-object/from16 v47, v3

    invoke-virtual/range {v40 .. v49}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_c

    :cond_2a
    const/16 v43, 0x0

    goto :goto_b

    :cond_2b
    move-object/from16 v3, v42

    goto :goto_a

    :cond_2c
    invoke-static {v8}, LX/08K9;->A00(Lcom/instagram/common/session/UserSession;)LX/08K9;

    move-result-object v40

    long-to-double v11, v5

    const-string v42, "ig_knots_iab_organic_dwell_time_cs_increment"

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac00160411L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v45

    const-string v41, "ig_knots_iab_organic_dwell_time_cs_multiplier"

    move-wide/from16 v43, v11

    invoke-virtual/range {v40 .. v46}, LX/08K9;->A02(Ljava/lang/String;Ljava/lang/String;DD)D

    move-result-wide v48

    goto :goto_9

    :cond_2d
    :goto_c
    :try_start_2
    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    if-eqz v0, :cond_2e

    if-nez v16, :cond_2e

    if-eqz v24, :cond_2e

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v4

    if-eqz v4, :cond_2e

    const/4 v5, 0x0

    new-instance v3, LX/060r;

    move-object/from16 v1, v100

    move-object/from16 v0, v32

    invoke-direct {v3, v5, v5, v1, v0}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v98

    invoke-static {v8, v3, v4, v0, v1}, LX/060n;->A04(Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2e
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e960000519dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {v94 .. v94}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v33

    if-eq v1, v0, :cond_95

    const/4 v0, 0x2

    if-eq v1, v0, :cond_94

    if-eq v1, v10, :cond_93

    const/4 v0, 0x4

    if-eq v1, v0, :cond_96

    const/4 v0, 0x5

    if-eq v1, v0, :cond_96

    :cond_2f
    sget-object v7, LX/0HL4;->A00:LX/0GIb;

    sget-object v1, LX/02jy;->A06:LX/02jy;

    move-object/from16 v0, v26

    invoke-static {v0, v1, v8}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v4

    new-instance v9, LX/0HLS;

    invoke-direct {v9, v8}, LX/0HLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v94 .. v94}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "IABLogger"

    const-string v6, "iab_session_id"

    const-wide/16 v37, 0x0

    const-string v26, ""

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_1

    :catch_2
    :cond_30
    :goto_d
    :pswitch_0
    iget-object v1, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/0Dy7;

    const/4 v5, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    :pswitch_1
    const-string v0, "Encountered unsupported IABEvent: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v1, 0x1514232a

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_2
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;

    const-string v0, "iab_enter_background"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_31
    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    invoke-static {v4, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0D:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_32
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A05:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A03:J

    invoke-static {v4, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0C:J

    invoke-static {v4, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0B:J

    invoke-static {v4, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0G:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0A:J

    invoke-static {v4, v0, v1}, LX/0225;->A1A(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A06:J

    invoke-static {v4, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A07:J

    invoke-static {v4, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A08:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A09:J

    invoke-static {v4, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A00:I

    invoke-static {v4, v0}, LX/0225;->A18(LX/01a0;I)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0H:Ljava/lang/String;

    const-string v0, "initial_url_error_domain"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0E:Ljava/lang/Long;

    const-string v0, "initial_url_error_code"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A01:I

    invoke-static {v4, v0}, LX/0225;->A19(LX/01a0;I)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A0J:Z

    invoke-static {v4, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABExitBaseEvent;->A02:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    goto/16 :goto_f

    :pswitch_3
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;

    const-string v0, "iab_first_on_pause"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v30

    move-object/from16 v1, v23

    move-object/from16 v11, v17

    invoke-static {v1, v11, v0}, LX/0GKH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GKH;

    move-result-object v11

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0G:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0D:J

    invoke-static {v4, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A05:J

    invoke-static {v4, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-object v6, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0I:Ljava/lang/String;

    invoke-static {v4, v9, v6, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06(LX/01a0;LX/0HLS;LX/0GPU;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0J:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0E:J

    invoke-static {v4, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A06:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A09:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0A:J

    invoke-static {v4, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0C:J

    invoke-static {v4, v0, v1}, LX/0225;->A1A(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A04:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A01:I

    invoke-static {v4, v0}, LX/0225;->A18(LX/01a0;I)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A02:I

    invoke-static {v4, v0}, LX/0225;->A19(LX/01a0;I)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A03:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0M:Z

    invoke-static {v4, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink_url"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A07:J

    invoke-static {v4, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A08:J

    invoke-static {v4, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-wide v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_interaction_delay_ms"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABFirstPauseEvent;->A0F:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_33
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v11, LX/0GKH;->A02:Ljava/lang/Long;

    const-string v0, "post_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0GKH;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    :goto_f
    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_25

    :pswitch_4
    if-nez v16, :cond_30

    if-nez v21, :cond_34

    if-eqz v20, :cond_30

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_30

    :cond_34
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;

    const-string v0, "iab_navigation"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A05:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "urls"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A02:Ljava/lang/Long;

    const-string v0, "start_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A01:Ljava/lang/Long;

    const-string v0, "interactive_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A00:Ljava/lang/Long;

    const-string v0, "fully_loaded_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABHistoryEvent;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_js_navigation"

    goto/16 :goto_24

    :pswitch_5
    if-nez v19, :cond_30

    move-object v7, v2

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    if-eqz v20, :cond_30

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_30

    invoke-virtual/range {v95 .. v95}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/0Gnh;

    move/from16 v1, v33

    move-object/from16 v0, v100

    invoke-direct {v15, v8, v0, v3, v1}, LX/0Gnh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v5, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-wide v3, v7, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iget-object v13, v7, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    const/16 v7, 0x39

    new-instance v11, LX/09t2;

    invoke-direct {v11, v7}, LX/09t2;-><init>(I)V

    const/16 v9, 0x3a

    new-instance v7, LX/09t2;

    invoke-direct {v7, v9}, LX/09t2;-><init>(I)V

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move-wide/from16 v29, v0

    invoke-static/range {v19 .. v30}, LX/0Fpf;->A00(LX/0Gnh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJJ)V

    goto/16 :goto_d

    :pswitch_6
    if-nez v16, :cond_30

    move-object v9, v2

    check-cast v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;

    move-object/from16 v0, v30

    move-object/from16 v1, v23

    move-object/from16 v5, v17

    invoke-static {v1, v5, v0}, LX/0GKH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GKH;

    move-result-object v5

    const-string v0, "iab_launch"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A04:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A08:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A01:J

    invoke-static {v4, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "flags"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v1, v5, LX/0GKH;->A02:Ljava/lang/Long;

    const-string v0, "post_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0GKH;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "history_entry_id"

    move-object/from16 v0, v31

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "callsite_session_id"

    move-object/from16 v0, v24

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    iget-object v0, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A02:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_mode_launch_config"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    if-eqz v1, :cond_35

    invoke-interface {v1}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->CzG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v37

    if-lez v0, :cond_35

    new-instance v0, LX/0HID;

    invoke-direct {v0, v8}, LX/0HID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0HID;->A03()Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v3, v1

    :cond_35
    const-string v0, "profile_id"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A05:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A07:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABLaunchEvent;->A06:Ljava/lang/String;

    const-string v0, "helium_module_name"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GKH;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_60

    invoke-virtual {v4, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    goto/16 :goto_25

    :pswitch_7
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;

    const-string v0, "iab_landing_page_started"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A01:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_36
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cookie_load_complete"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageStartedEvent;->A03:Ljava/util/List;

    goto/16 :goto_10

    :pswitch_8
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;

    const-string v0, "iab_landing_page_interactive"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    invoke-static {v4, v9, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06(LX/01a0;LX/0HLS;LX/0GPU;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_37
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_content_width"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A09:Ljava/util/List;

    goto :goto_10

    :pswitch_9
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;

    const-string v0, "iab_landing_page_finished"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A01:Ljava/lang/String;

    invoke-static {v4, v9, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06(LX/01a0;LX/0HLS;LX/0GPU;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_38
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageFinishedEvent;->A03:Ljava/util/List;

    :goto_10
    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    goto/16 :goto_25

    :pswitch_a
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;

    const-string v0, "iab_landing_page_view_ended"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_39
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABLandingPageViewEndedEvent;->A01:Ljava/lang/Double;

    const-string v0, "cumulative_layout_shift_score"

    goto/16 :goto_20

    :pswitch_b
    if-nez v16, :cond_30

    const-string v0, "iab_open_menu"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_c
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v0, v26

    :cond_3a
    const-string v1, "iab_copy_link"

    invoke-virtual {v4, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0x19a

    invoke-static {v4, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v1, v100

    invoke-virtual {v4, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3b
    invoke-static {v4, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_3c

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    :goto_11
    const-string v0, "navigation_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_3c
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_d
    if-nez v16, :cond_30

    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0m:Ljava/util/ArrayList;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_3d
    new-instance v5, LX/0BFg;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-wide v15, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    invoke-static/range {v15 .. v16}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v11

    const-string v1, "js_based_dom_loaded_event_ts"

    invoke-virtual {v5, v1, v11}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v15, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0J:J

    invoke-static/range {v15 .. v16}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v13

    const-string v1, "loading_finished_ts"

    invoke-virtual {v5, v1, v13}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v15, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0G:J

    invoke-static/range {v15 .. v16}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v15

    const-string v1, "estimated_progress_finished_ts"

    invoke-virtual {v5, v1, v15}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v15, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0E:J

    invoke-static/range {v15 .. v16}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v15

    const-string v1, "content_size_changed_ts"

    invoke-virtual {v5, v1, v15}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "iab_webview_end"

    invoke-virtual {v4, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0x1b4

    invoke-static {v4, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v1, v100

    invoke-virtual {v4, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0R:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v6}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    if-eqz v6, :cond_40

    invoke-interface {v6}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->CzG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v37

    if-lez v0, :cond_40

    new-instance v0, LX/0HID;

    invoke-direct {v0, v8}, LX/0HID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0HID;->A03()Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_13
    const-string v0, "profile_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    move-object/from16 v0, v30

    move-object/from16 v1, v23

    move-object/from16 v6, v17

    invoke-static {v1, v6, v0}, LX/0GKH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GKH;

    move-result-object v0

    iget-object v1, v0, LX/0GKH;->A01:Ljava/lang/Long;

    const-string v0, "ig_media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0W:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0O:J

    invoke-static {v4, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0B:J

    invoke-static {v4, v0, v1}, LX/0229;->A1G(LX/01a0;J)V

    iget-object v6, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0d:Ljava/lang/String;

    invoke-static {v4, v9, v6, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A06(LX/01a0;LX/0HLS;LX/0GPU;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0f:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0P:J

    invoke-static {v4, v0, v1}, LX/0229;->A1J(LX/01a0;J)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "landing_page_dom_content_loaded_ts"

    invoke-virtual {v4, v0, v11}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "landing_page_loading_stages"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0N:J

    invoke-static {v4, v0, v1}, LX/0225;->A1A(LX/01a0;J)V

    const-string v0, "landing_page_loaded_ts"

    invoke-virtual {v4, v0, v13}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0L:J

    invoke-static {v4, v0, v1}, LX/0229;->A1K(LX/01a0;J)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0A:J

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "browser_close_ts"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A02:I

    invoke-static {v4, v0}, LX/0225;->A18(LX/01a0;I)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0e:Ljava/lang/String;

    const-string v0, "initial_referer"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0V:Ljava/lang/String;

    const-string v0, "browser_user_agent"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0l:Ljava/lang/String;

    const-string v0, "wv_user_agent"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0g:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    invoke-static {v4, v0}, LX/0225;->A19(LX/01a0;I)V

    iget v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_error_code"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dismiss_method"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A11:Z

    invoke-static {v4, v0}, LX/0225;->A1C(LX/01a0;Z)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0X:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink_url"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_encountered"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_error_encountered"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "google_oauth2_is_redirect_url_schema_storagerelay"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "e2ee_black_hole_enforcement_unsafe_browsing_encountered"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "history_entry_id"

    move-object/from16 v1, v31

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "callsite_session_id"

    move-object/from16 v0, v24

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0r:Ljava/util/List;

    const-string v0, "view_mode_time_pairs"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0H:J

    invoke-static {v4, v0, v1}, LX/0229;->A1H(LX/01a0;J)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0I:J

    invoke-static {v4, v0, v1}, LX/0229;->A1I(LX/01a0;J)V

    iget-wide v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_interaction_delay_ms"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0U:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    :goto_14
    const-string v0, "screenshot_start_time"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/021Q;->A0m(J)Ljava/lang/Double;

    move-result-object v1

    :goto_15
    const-string v0, "screenshot_end_time"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0S:Ljava/lang/Boolean;

    const-string v0, "screenshot_visible"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0p:Ljava/util/ArrayList;

    const-string v0, "screenshot_interaction_timestamp_pairs"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A14:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_helium"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A15:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "using_multi_window"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fb_login_encountered"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_caching_api_used"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "bytecode_cache_creation_needed"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A06:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A07:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stack_size_max"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0c:Ljava/lang/String;

    const-string v0, "helium_startup_class"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0h:Ljava/lang/String;

    const-string v0, "landing_page_language"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_id"

    move-object/from16 v0, v32

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0q:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0i:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_been_viewable"

    goto/16 :goto_24

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_13

    :pswitch_e
    if-nez v16, :cond_30

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    const-string v0, "iab_refresh"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x1ac

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const-string v0, "refresh_from_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    goto/16 :goto_17

    :pswitch_f
    if-nez v16, :cond_30

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;

    const-string v3, "iab_viewable"

    invoke-virtual {v4, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x1b3

    invoke-static {v4, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A01:LX/0E12;

    if-nez v3, :cond_41

    const-string v5, "WARNING: The Non Viewable Source for IABEvent: IAB_VIEWABLE is null. The NVES API had been updated to require an IABNVSource on becomeViewable and becomeNonViewable. Please update your usage to reflect this change!"

    invoke-static {v0, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/facebook/iabeventlogging/model/IABViewableEvent;->A00:J

    invoke-static {v4, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    const-string v1, "click_id"

    move-object/from16 v0, v32

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nv_source"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_10
    if-nez v16, :cond_30

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;

    const-string v3, "iab_non_viewable"

    invoke-virtual {v4, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v3, 0x1a6

    invoke-static {v4, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A01:LX/0E12;

    if-nez v3, :cond_42

    const-string v5, "WARNING: The Non Viewable Source for IABEvent: IAB_NON_VIEWABLE is null. The NVES API had been updated to require an IABNVSource on becomeViewable and becomeNonViewableEvents. Please update your usage to reflect this change!"

    invoke-static {v0, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A02:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A07(LX/01a0;LX/0GPU;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/facebook/iabeventlogging/model/IABNonViewableEvent;->A00:J

    invoke-static {v4, v0, v1}, LX/0229;->A1F(LX/01a0;J)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    const-string v0, "nv_source"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "click_id"

    move-object/from16 v0, v32

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_11
    if-nez v16, :cond_30

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;

    const-string v0, "iab_screenshot_impression"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x1af

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v5, v1, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A00:LX/0E02;

    const-string v0, "screenshot_image_source"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "screenshot_download_time"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v1, Lcom/facebook/iabeventlogging/model/IABScreenshotImpressionEvent;->A01:Ljava/lang/String;

    const-string v0, "screenshot_ad_destination_url"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v17, :cond_43

    const-string v17, "0"

    :cond_43
    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    :goto_17
    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_12
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;

    new-instance v3, LX/0BFc;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A03:Ljava/lang/Double;

    const-string v0, "swipe_velocity"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A04:Ljava/lang/Long;

    const-string v0, "distance"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "iab_change_view_mode"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x198

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A00:LX/0Dz7;

    const-string v0, "reason"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A01:LX/0hLO;

    const-string v0, "from_view_mode"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A02:LX/0hLO;

    const-string v0, "to_view_mode"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A05:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v4, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    const-string v0, "view_mode_change_metadata"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABChangeViewModeEvent;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_mode_bounce"

    goto/16 :goto_24

    :pswitch_13
    if-nez v22, :cond_30

    move-object v7, v2

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v15, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v13, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A06:Ljava/lang/String;

    if-nez v13, :cond_44

    move-object v13, v14

    :cond_44
    iget-object v12, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A04:Ljava/lang/String;

    iget-object v11, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v27

    if-ne v1, v0, :cond_4a

    iget-object v9, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A03:Ljava/lang/String;

    :goto_18
    invoke-static {v4}, LX/0229;->A0P(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_event_name"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0FKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v100

    invoke-virtual {v5, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v5, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    invoke-virtual {v5, v13}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v5, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_45
    invoke-static {v5, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    const-string v0, "navigation_id"

    invoke-virtual {v5, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_46
    sget-object v0, LX/0i27;->A05:LX/0i27;

    if-ne v15, v0, :cond_30

    if-eqz v17, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFf;

    iget-object v0, v0, LX/0EFf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110b700005f4aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "instagram_ad_iab_header_bar_tapped"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x439

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v17 .. v17}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A05:Ljava/lang/String;

    if-nez v0, :cond_47

    move-object/from16 v0, v26

    :cond_47
    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v14, :cond_48

    move-object/from16 v14, v26

    :cond_48
    invoke-static {v4, v8, v14}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v0, v26

    :cond_49
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    move-object/from16 v0, v100

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    goto/16 :goto_25

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_18

    :pswitch_14
    if-nez v16, :cond_30

    const-string v0, "iab_first_contentful_paint"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v100

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_15
    if-nez v16, :cond_30

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    const-string v0, "iab_performance_navigation"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x1aa

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A13:Ljava/util/ArrayList;

    if-eqz v0, :cond_4b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0229;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_4b
    move-object v5, v3

    :cond_4c
    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0s:Ljava/lang/String;

    const-string v0, "navigation_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A01:LX/0E0A;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A04:Ljava/lang/Boolean;

    const-string v0, "is_soft_navigation"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A03:Ljava/lang/Boolean;

    const-string v0, "is_restored_from_bf_cache"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0I:Ljava/lang/Long;

    const-string v0, "cache_transfer_size"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0z:Ljava/lang/String;

    if-nez v0, :cond_4d

    move-object v0, v14

    :cond_4d
    invoke-virtual {v4, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0o:Ljava/lang/String;

    invoke-static {v4, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0h:Ljava/lang/Long;

    const-string v0, "native_browser_request_start_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0g:Ljava/lang/Long;

    const-string v0, "native_browser_open_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0P:Ljava/lang/Long;

    const-string v0, "http_redirect_count"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0T:Ljava/lang/Long;

    const-string v0, "js_page_show_time"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0U:Ljava/lang/Long;

    const-string v0, "js_page_time_origin_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0W:Ljava/lang/Long;

    const-string v0, "js_redirect_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0V:Ljava/lang/Long;

    const-string v0, "js_redirect_end"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0j:Ljava/lang/Long;

    const-string v0, "page_activation_start_time"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0K:Ljava/lang/Long;

    const-string v0, "dom_content_loaded_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0O:Ljava/lang/Long;

    const-string v0, "first_contentful_paint_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0X:Ljava/lang/Long;

    const-string v0, "largest_contentful_paint_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0k:Ljava/lang/Long;

    const-string v0, "time_to_first_byte_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0R:Ljava/lang/Long;

    const-string v0, "interaction_to_next_paint"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0S:Ljava/lang/Long;

    const-string v0, "js_blocking_time_ms"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0J:Ljava/lang/Long;

    const-string v0, "document_page_before_unload_ts"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A12:Ljava/lang/String;

    const-string v0, "webview_id"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0t:Ljava/lang/String;

    const-string v0, "next_hop_protocol"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A02:Ljava/lang/Boolean;

    const-string v0, "is_bounce_before_dcl"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0N:Ljava/lang/Long;

    const-string v0, "vertical_scroll_depth"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0Q:Ljava/lang/Long;

    const-string v0, "initial_vertical_scroll_depth"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0f:Ljava/lang/Long;

    const-string v0, "max_vertical_scroll_depth"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    if-ne v0, v7, :cond_4f

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A00:LX/0DzG;

    :goto_1a
    const-string v0, "navigation_funnel_depth"

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0i:Ljava/lang/Long;

    const-string v0, "number_of_clicks"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A08:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_end"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A09:Ljava/lang/Double;

    const-string v0, "network_domain_lookup_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A06:Ljava/lang/Double;

    const-string v0, "network_connect_end"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A07:Ljava/lang/Double;

    const-string v0, "network_connect_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0C:Ljava/lang/Double;

    const-string v0, "network_first_interim_response_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0B:Ljava/lang/Double;

    const-string v0, "network_final_response_headers_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0F:Ljava/lang/Double;

    const-string v0, "network_response_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0D:Ljava/lang/Double;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0G:Ljava/lang/Double;

    const-string v0, "network_secure_connection_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0E:Ljava/lang/Double;

    const-string v0, "network_response_end"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0A:Ljava/lang/Double;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0H:Ljava/lang/Double;

    const-string v0, "network_worker_start"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v0, v27

    if-ne v0, v7, :cond_4e

    iget-object v6, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0v:Ljava/lang/String;

    :goto_1b
    const-string v0, "page_title"

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background_time_pairs"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A14:Ljava/util/List;

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4e
    const/4 v6, 0x0

    goto :goto_1b

    :cond_4f
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_50
    const-string v0, "frame_rates"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0y:Ljava/lang/String;

    if-nez v0, :cond_52

    const/4 v3, 0x0

    :goto_1d
    const-string v0, "selected_footer_extension"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A11:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    if-ne v0, v7, :cond_51

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A10:Ljava/lang/String;

    :goto_1e
    const-string v0, "url"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0q:Ljava/lang/String;

    const-string v0, "js_user_agent"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0p:Ljava/lang/String;

    const-string v0, "inner_frame_js_analytics_payload"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A05:Ljava/lang/Double;

    const-string v0, "active_dwell_time_seconds"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0x:Ljava/lang/String;

    const-string v0, "subresource_metadata"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0Y:Ljava/lang/Long;

    const-string v0, "loaf_count"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0d:Ljava/lang/Long;

    const-string v0, "loaf_total_blocking_duration_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0a:Ljava/lang/Long;

    const-string v0, "loaf_iab_blocking_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0b:Ljava/lang/Long;

    const-string v0, "loaf_publisher_blocking_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0c:Ljava/lang/Long;

    const-string v0, "loaf_third_party_blocking_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0e:Ljava/lang/Long;

    const-string v0, "loaf_unknown_blocking_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0Z:Ljava/lang/Long;

    const-string v0, "loaf_forced_layout_ms"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0r:Ljava/lang/String;

    const-string v0, "loaf_iab_metadata"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0l:Ljava/lang/String;

    const-string v0, "event_source"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0u:Ljava/lang/String;

    const-string v0, "nl_navigation_type"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0w:Ljava/lang/String;

    const-string v0, "performance_marks"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0HNS;->A00:LX/0HNS;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0n:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0HNS;->A02(Ljava/lang/String;)LX/0DzH;

    move-result-object v3

    const/16 v0, 0x120

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0m:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0HNS;->A01(Ljava/lang/String;)LX/0E0j;

    move-result-object v3

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0L:Ljava/lang/Long;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;->A0M:Ljava/lang/Long;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1f
    invoke-static/range {v96 .. v97}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    :goto_20
    invoke-virtual {v4, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_25

    :cond_51
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_52
    invoke-static {v0}, LX/0f33;->valueOf(Ljava/lang/String;)LX/0f33;

    move-result-object v3

    goto/16 :goto_1d

    :pswitch_16
    if-nez v16, :cond_30

    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;

    const-string v0, "iab_bookmark_censored"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x196

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0W:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0O:Ljava/lang/String;

    const-string v0, "domain"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scroll_attempt"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0U:Ljava/lang/String;

    const-string v0, "scroll_result"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0J:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0S:Ljava/lang/String;

    const-string v0, "scroll_error_reason"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0R:Ljava/lang/String;

    const-string v0, "scroll_error_message"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0T:Ljava/lang/String;

    const-string v0, "scroll_method_used"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0V:Ljava/lang/String;

    const-string v0, "selector_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    const-string v0, "element_position_in_viewport"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A07:Ljava/lang/Boolean;

    const-string v0, "is_in_viewport"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A08:Ljava/lang/Boolean;

    const-string v0, "is_target_element_highlighted"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A05:Ljava/lang/Boolean;

    const-string v0, "has_url_fragment"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A04:Ljava/lang/Boolean;

    const-string v0, "has_text_fragment_in_url"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0K:Ljava/lang/String;

    const-string v0, "bookmark_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0N:Ljava/lang/String;

    const-string v0, "bookmark_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_22
    const-string v0, "landing_offset_accuracy"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0A:Ljava/lang/Boolean;

    const-string v0, "landed_on_target_zone"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A06:Ljava/lang/Boolean;

    const-string v0, "highlight_succeeded"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0C:Ljava/lang/Boolean;

    const-string v0, "target_behind_another_element"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0M:Ljava/lang/String;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    const-string v0, "initial_landing_depth"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_53
    const-string v0, "initial_landing_depth_percentage"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0P:Ljava/lang/String;

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0H:Ljava/lang/Long;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A03:Ljava/lang/Boolean;

    const-string v0, "element_not_found_detected"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0Q:Ljava/lang/String;

    const-string v0, "iab_bookmark_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0I:Ljava/lang/Long;

    const-string v0, "page_load_error_code"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A09:Ljava/lang/Boolean;

    const-string v0, "is_user_interrupted"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0L:Ljava/lang/String;

    const-string v0, "bookmark_script_hash"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0X:Ljava/lang/String;

    const-string v0, "user_interruption_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABBookmarkCensoredEvent;->A0B:Ljava/lang/Boolean;

    const-string v0, "scroll_started_detected"

    :goto_24
    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_25

    :cond_54
    move-object v1, v3

    goto :goto_23

    :cond_55
    move-object v1, v3

    goto/16 :goto_22

    :cond_56
    move-object v1, v3

    goto/16 :goto_21

    :pswitch_17
    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;

    if-nez v16, :cond_58

    const-string v0, "iab_open_external"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v9

    move-object/from16 v0, v100

    invoke-virtual {v9, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_57
    invoke-static {v9, v3}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v9, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    sget-object v1, LX/0HPq;->A00:LX/0HPq;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0HPq;->A02(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A2Q(Ljava/util/Set;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_58
    if-eqz v17, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFf;

    iget-object v0, v0, LX/0EFf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8110b700015f4bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "instagram_ad_iab_open_external"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v17 .. v17}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    move-object/from16 v0, v26

    :cond_59
    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v14, :cond_5a

    move-object/from16 v14, v26

    :cond_5a
    invoke-static {v4, v8, v14}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    move-object/from16 v0, v26

    :cond_5b
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    move-object/from16 v0, v100

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    goto/16 :goto_25

    :pswitch_18
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    if-nez v16, :cond_5c

    const-string v0, "iab_report_start"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    move-object/from16 v0, v100

    invoke-virtual {v5, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v96

    invoke-static {v5, v0, v1}, LX/0225;->A17(LX/01a0;D)V

    invoke-virtual {v5, v14}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5c
    if-eqz v17, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v8}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFf;

    iget-object v0, v0, LX/0EFf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c7600004768L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "instagram_ad_iab_report_click"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v17 .. v17}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v7, LX/0GIb;->A01:LX/0GPU;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5d

    move-object/from16 v0, v26

    :cond_5d
    invoke-static {v4, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    if-nez v14, :cond_5e

    move-object/from16 v14, v26

    :cond_5e
    invoke-static {v4, v8, v14}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    move-object/from16 v0, v26

    :cond_5f
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    move-object/from16 v0, v100

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_60
    :goto_25
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_d

    :pswitch_19
    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;

    iget-object v3, v5, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A00:LX/0HNh;

    const-string v0, "iab_structured_data_coverage"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A02:Ljava/lang/String;

    if-nez v0, :cond_61

    const-string v0, ""

    :cond_61
    invoke-static {v4, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0HNh;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v3, LX/0HNh;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "jsonld_block_count"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0HNh;->A03:Ljava/util/List;

    const-string v0, "jsonld_types"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v3, LX/0HNh;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_count_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/0HNh;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_price_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_price_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_currency_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_currency_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_sale_price_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_availability_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_availability_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_name_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_name_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_description_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_description_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_image_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_image_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_brand_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_brand_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_sku_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_sku_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_aggregate_rating_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_review_count_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_best_rating_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_free_shipping_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_free_shipping_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_free_returns_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_offer_discount_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_price_valid_until_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_variants_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_language_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_language_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_geo_coordinates_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_address_country_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_address_region_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_address_locality_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_postal_code_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_duration_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_genre_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_content_rating_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_keywords_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_category_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_breadcrumb_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_article_section_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_article_tag_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_article_author_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_article_published_time_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_entity_about_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_entity_mentions_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_entity_sameas_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_publisher_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_site_name_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_body_text_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_video_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_video_og"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/0HNh;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_author_jsonld"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A01:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "checkout_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v1, v5, Lcom/facebook/iabeventlogging/model/IABStructuredDataCoverageEvent;->A03:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v5, v3, LX/0HNh;->A02:Ljava/lang/String;

    if-eqz v5, :cond_86

    const-string v0, "og_type"

    goto/16 :goto_30

    :pswitch_1a
    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;

    const-string v0, "iab_analytics_tool_detected"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7z;

    new-instance v4, LX/0BFX;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v3, v7, LX/0F7z;->A01:Ljava/lang/String;

    const-string v0, "provider"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0F7z;->A00:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0F7z;->A02:Ljava/lang/String;

    const-string v0, "version"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_64
    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A02:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_65

    move-object v0, v3

    :cond_65
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A01:Ljava/lang/String;

    if-nez v4, :cond_66

    move-object v4, v3

    :cond_66
    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytics_providers"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_67

    move-object v3, v0

    :cond_67
    const-string v0, "tracking_token"

    invoke-static {v5, v1, v0, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/iabeventlogging/model/IABAnalyticsToolDetectedEvent;->A00:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    goto/16 :goto_32

    :pswitch_1b
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;

    :try_start_3
    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_68
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_27
    const-string v5, ""

    if-nez v0, :cond_69

    move-object v0, v5

    :cond_69
    :try_start_4
    invoke-static {v0}, LX/0eWJ;->valueOf(Ljava/lang/String;)LX/0eWJ;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    const-string v0, "iab_platform_authenticator_availability_check"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A03:Ljava/lang/String;

    if-nez v0, :cond_6a

    move-object v0, v5

    :cond_6a
    invoke-static {v4, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6b

    move-object v5, v0

    :cond_6b
    const-string v0, "checkout_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A01:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/iabeventlogging/model/IABPlatformAuthenticatorAvailabilityCheckEvent;->A05:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_1c
    const-string v5, ""

    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;

    const/4 v6, 0x0

    :try_start_5
    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/0rYS;->valueOf(Ljava/lang/String;)LX/0rYS;

    move-result-object v6

    goto :goto_29

    :cond_6c
    move-object v0, v5

    goto :goto_28
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :goto_29
    :try_start_6
    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/0eWJ;->valueOf(Ljava/lang/String;)LX/0eWJ;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6d

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/0DyB;->valueOf(Ljava/lang/String;)LX/0DyB;

    move-result-object v0

    goto :goto_2c

    :cond_6d
    move-object v0, v5

    goto :goto_2b

    :cond_6e
    move-object v0, v5

    goto :goto_2a
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_2c
    const-string v7, "iab_passkey_request"

    invoke-virtual {v4, v7}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_30

    if-eqz v6, :cond_30

    const/16 v7, 0x1694

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v0, v7}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A04:Ljava/lang/String;

    if-nez v0, :cond_6f

    move-object v0, v5

    :cond_6f
    invoke-static {v4, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A01:Ljava/lang/String;

    if-eqz v0, :cond_70

    move-object v5, v0

    :cond_70
    const-string v0, "checkout_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "passkey_request_status"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A00:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/iabeventlogging/model/IABPasskeyRequestEvent;->A06:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_1d
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jPI;->A00(Ljava/lang/String;)LX/0iIH;

    move-result-object v6

    if-eqz v6, :cond_30

    const-string v0, "iab_login_successful"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_71

    move-object v0, v1

    :cond_71
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A03:Ljava/lang/String;

    if-nez v4, :cond_72

    move-object v4, v1

    :cond_72
    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_apm"

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "apm_state"

    invoke-static {v5, v3, v0, v1}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A02:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A05:Ljava/lang/String;

    const-string v0, "tracking_token"

    goto/16 :goto_32

    :pswitch_1e
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;

    const-string v0, "iab_login_button_clicked"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A04:Ljava/lang/String;

    if-nez v0, :cond_73

    const-string v0, ""

    :cond_73
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A03:Ljava/lang/String;

    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jPI;->A00(Ljava/lang/String;)LX/0iIH;

    move-result-object v1

    const-string v0, "selected_apm"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A02:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/iabeventlogging/model/IABLoginButtonClickedEvent;->A05:Ljava/lang/String;

    const-string v0, "tracking_token"

    goto/16 :goto_32

    :pswitch_1f
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A04:Ljava/lang/String;

    const-string v0, "iab_login_field_focused"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A05:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_74

    move-object v0, v4

    :cond_74
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    const-string v0, "field_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A03:Ljava/lang/String;

    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jPI;->A00(Ljava/lang/String;)LX/0iIH;

    move-result-object v1

    const-string v0, "selected_apm"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A02:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldFocusedEvent;->A06:Ljava/lang/String;

    goto :goto_2d

    :pswitch_20
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A04:Ljava/lang/String;

    const-string v0, "iab_login_field_detected"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A05:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_75

    move-object v0, v4

    :cond_75
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    const-string v0, "field_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A03:Ljava/lang/String;

    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jPI;->A00(Ljava/lang/String;)LX/0iIH;

    move-result-object v1

    const-string v0, "selected_apm"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A02:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABLoginFieldDetectedEvent;->A06:Ljava/lang/String;

    :goto_2d
    if-eqz v0, :cond_76

    move-object v4, v0

    :cond_76
    const-string v0, "tracking_token"

    goto/16 :goto_32

    :pswitch_21
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0jPI;->A00(Ljava/lang/String;)LX/0iIH;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "iab_payment_request"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A04:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_77

    move-object v0, v5

    :cond_77
    invoke-static {v4, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A02:Ljava/lang/String;

    if-nez v6, :cond_78

    move-object v6, v5

    :cond_78
    const-string v0, "checkout_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A05:Ljava/lang/String;

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0eZf;->valueOf(Ljava/lang/String;)LX/0eZf;

    move-result-object v6

    const-string v0, "payment_request_status"

    invoke-interface {v4, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "selected_apm"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A09:Ljava/util/List;

    const-string v0, "method_names"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A00:Ljava/lang/Double;

    const-string v0, "value"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A03:Ljava/lang/String;

    const-string v0, "currency"

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A01:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABPaymentRequestEvent;->A07:Ljava/lang/String;

    if-eqz v0, :cond_81

    move-object v5, v0

    goto/16 :goto_2f

    :cond_79
    move-object v0, v5

    goto :goto_2e

    :pswitch_22
    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;

    const-string v0, "iab_login_form"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A03:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_7a

    move-object v0, v4

    :cond_7a
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A02:Ljava/lang/String;

    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0jPI;->A00(Ljava/lang/String;)LX/0iIH;

    move-result-object v3

    const-string v0, "selected_apm"

    invoke-interface {v5, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7b

    move-object v4, v0

    :cond_7b
    const-string v0, "tracking_token"

    invoke-static {v5, v1, v0, v4}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/iabeventlogging/model/IABLoginFormEvent;->A01:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    goto/16 :goto_32

    :pswitch_23
    move-object v3, v2

    check-cast v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;

    const-string v0, "iab_apm_selected"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A06:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_7c

    move-object v0, v5

    :cond_7c
    invoke-static {v4, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A05:Ljava/lang/String;

    if-nez v1, :cond_7d

    move-object v1, v5

    :cond_7d
    const-string v0, "checkout_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A03:Ljava/lang/String;

    if-nez v1, :cond_7e

    move-object v1, v5

    :cond_7e
    const-string v0, "selected_apm"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A02:Ljava/lang/String;

    if-nez v1, :cond_7f

    move-object v1, v5

    :cond_7f
    const-string v0, "apm_state"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A01:Ljava/lang/String;

    if-eqz v0, :cond_80

    move-object v5, v0

    :cond_80
    const-string v0, "apm_integration_mode"

    invoke-static {v4, v3, v0, v5}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A04:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A07:Ljava/lang/String;

    :cond_81
    :goto_2f
    const-string v0, "tracking_token"

    goto :goto_30

    :pswitch_24
    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;

    const-string v0, "iab_apm_detected"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A03:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_82

    move-object v0, v5

    :cond_82
    invoke-static {v4, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A02:Ljava/lang/String;

    if-nez v3, :cond_83

    move-object v3, v5

    :cond_83
    const-string v0, "checkout_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A00:Ljava/lang/String;

    if-nez v3, :cond_84

    move-object v3, v5

    :cond_84
    const-string v0, "apm_type_str"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_85

    move-object v5, v0

    :cond_85
    const-string v0, "tracking_token"

    invoke-static {v4, v1, v0, v5}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/facebook/iabeventlogging/model/IABAPMDetectedEvent;->A01:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    :goto_30
    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_d

    :pswitch_25
    move-object v9, v2

    check-cast v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;

    iget-object v7, v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A03:Ljava/lang/String;

    if-eqz v7, :cond_30

    iget-object v11, v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A06:Ljava/lang/String;

    invoke-static {}, LX/0Dy9;->values()[LX/0Dy9;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_31
    if-ge v3, v5, :cond_30

    aget-object v1, v6, v3

    iget-object v0, v1, LX/0Dy9;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "iab_pixel"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A04:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_87

    move-object v0, v6

    :cond_87
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    const-string v0, "pixel_type"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-wide v3, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    long-to-double v0, v3

    invoke-static {v5, v0, v1}, LX/0225;->A16(LX/01AY;D)V

    iget-object v0, v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A07:Ljava/lang/String;

    if-eqz v0, :cond_88

    move-object v6, v0

    :cond_88
    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A02:Ljava/lang/Double;

    const-string v0, "pixel_value"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v9, Lcom/facebook/iabeventlogging/model/IABPixelEvent;->A05:Ljava/lang/String;

    const-string v0, "pixel_currency"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    goto/16 :goto_32

    :cond_89
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :pswitch_26
    move-object v7, v2

    check-cast v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;

    iget-object v6, v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A00:LX/0FDg;

    const-string v0, "iab_checkout_order_total"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_8a

    move-object v0, v1

    :cond_8a
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8b

    move-object v1, v0

    :cond_8b
    const-string v0, "checkout_id"

    invoke-static {v5, v7, v0, v1}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05(LX/01AY;Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    long-to-double v0, v3

    invoke-static {v5, v0, v1}, LX/0225;->A16(LX/01AY;D)V

    iget-object v1, v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A04:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/iabeventlogging/model/IABCheckoutOrderTotalEvent;->A01:Ljava/lang/String;

    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0FDg;->A04:Ljava/lang/String;

    const-string v0, "order_total"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FDg;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_price_or_total_element"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FDg;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hit_element_cap"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0FDg;->A03:Ljava/lang/String;

    const-string v0, "checkout_platform"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0FDg;->A02:Ljava/lang/String;

    const-string v0, "checkout_page_language"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FDg;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_address_form"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FDg;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_checkout_button"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FDg;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_payment_form"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FDg;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_shipping_form"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FDg;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cart_empty"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FDg;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_page"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v6, LX/0FDg;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_33

    :pswitch_27
    move-object v6, v2

    check-cast v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;

    const-string v0, "iab_checkout_start"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A04:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_8c

    move-object v0, v7

    :cond_8c
    invoke-static {v5, v0}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A03:Ljava/lang/String;

    if-nez v1, :cond_8d

    move-object v1, v7

    :cond_8d
    const-string v0, "checkout_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A07:Ljava/util/List;

    if-nez v1, :cond_8e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8e
    const-string v0, "logged_in_providers"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A08:Ljava/util/List;

    if-nez v1, :cond_8f

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8f
    const-string v0, "current_session_logged_in_state_change"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v3, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A00:J

    long-to-double v0, v3

    invoke-static {v5, v0, v1}, LX/0225;->A16(LX/01AY;D)V

    iget-object v1, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A05:Ljava/lang/String;

    if-nez v1, :cond_90

    move-object v1, v7

    :cond_90
    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_91

    move-object v7, v0

    :cond_91
    const-string v0, "checkout_detection_mechanism"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A09:Ljava/util/List;

    if-nez v1, :cond_92

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_92
    const-string v0, "merchant_login_form_detected_navigation_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/facebook/iabeventlogging/model/IABCheckoutStartEvent;->A06:Ljava/lang/String;

    const-string v0, "url"

    :goto_32
    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    invoke-interface {v5}, LX/01AY;->EhE()V

    goto/16 :goto_d

    :cond_93
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e960002519fL

    goto :goto_34

    :cond_94
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e96000351a0L

    goto :goto_34

    :cond_95
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e96000451a1L

    goto :goto_34

    :cond_96
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e96000851a3L

    :goto_34
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_d

    :pswitch_28
    move-object/from16 v0, v102

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_35

    :pswitch_29
    const/16 v0, 0x35b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EsY;

    invoke-virtual/range {v34 .. v34}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v33

    invoke-virtual {v4, v1, v8, v0}, LX/0EsY;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_36

    :pswitch_2a
    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "logging_enabled"

    move/from16 v0, v18

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v102

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v7, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    iget v6, v1, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A01:I

    invoke-virtual/range {v34 .. v34}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v6, v5, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :goto_35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :goto_36
    :pswitch_2b
    move-object/from16 v0, v102

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v5, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A01:LX/0GNv;

    const-string v1, "Tracking.ARG_CLICK_SOURCE"

    move-object/from16 v0, v101

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "TrackingInfo.ARG_MEDIA_IS_ELIGIBLE_FOR_DELAY"

    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v9, "TrackingInfo.ARG_MEDIA_SUBTLE_DELAY_DURATION"

    const-wide/16 v0, 0x0

    move-object/from16 v7, v101

    invoke-virtual {v7, v9, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz v4, :cond_97

    iput-object v4, v5, LX/0GNv;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/0GNv;->A0B:Z

    iput-wide v0, v5, LX/0GNv;->A00:J

    :cond_97
    if-eqz v18, :cond_9a

    const v0, -0x1a5907bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9f

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9e

    const/16 v0, 0x1a

    if-ne v3, v0, :cond_98

    sget-object v4, LX/0HDT;->A00:LX/0HDT;

    sget-object v6, LX/060p;->A09:LX/060p;

    :goto_37
    sget-object v7, LX/060q;->A06:LX/060q;

    :goto_38
    const/4 v5, 0x0

    :goto_39
    move-object/from16 v9, v34

    move-object/from16 v10, v100

    invoke-virtual/range {v4 .. v10}, LX/0HDT;->A00(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;)Z

    :cond_98
    :goto_3a
    const v0, -0x472ca1fe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x328275ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_9b

    const/16 v0, 0x9

    if-ne v3, v0, :cond_99

    invoke-static {v8}, LX/0aMS;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMS;

    move-result-object v3

    sget-object v2, LX/0NfI;->A0B:LX/0NfI;

    :goto_3b
    move-object/from16 v1, v101

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v101 .. v101}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0aMS;->A01(LX/0NfI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    :goto_3c
    const v0, 0x78084cf

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    :cond_9a
    const v1, -0x628b0439

    goto/16 :goto_0

    :cond_9b
    move-object/from16 v0, v102

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:LX/0HLS;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0HLS;->A00(LX/0HLS;Z)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-static {v8}, LX/0aMS;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMS;

    move-result-object v3

    sget-object v2, LX/0NfI;->A07:LX/0NfI;

    goto :goto_3b

    :cond_9c
    move-object/from16 v0, v102

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:LX/0HLS;

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0HLS;->A00(LX/0HLS;Z)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-static {v8}, LX/0aMS;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMS;

    move-result-object v8

    check-cast v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    iget-wide v2, v2, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0F:J

    move-object/from16 v1, v101

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v101 .. v101}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, -0x1

    cmp-long v0, v2, v5

    if-nez v0, :cond_9d

    sget-object v0, LX/0NfI;->A05:LX/0NfI;

    :goto_3d
    invoke-virtual {v8, v0, v7, v1}, LX/0aMS;->A01(LX/0NfI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :cond_9d
    sget-object v0, LX/0NfI;->A06:LX/0NfI;

    goto :goto_3d

    :cond_9e
    sget-object v4, LX/0HDT;->A00:LX/0HDT;

    sget-object v6, LX/060p;->A0H:LX/060p;

    goto/16 :goto_37

    :cond_9f
    sget-object v4, LX/0HDT;->A00:LX/0HDT;

    sget-object v6, LX/060p;->A0I:LX/060p;

    sget-object v7, LX/060q;->A05:LX/060q;

    goto/16 :goto_38

    :cond_a0
    sget-object v4, LX/0HDT;->A00:LX/0HDT;

    sget-object v6, LX/060p;->A02:LX/060p;

    goto/16 :goto_37

    :cond_a1
    move-object v5, v2

    check-cast v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;

    iget-boolean v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0z:Z

    if-nez v0, :cond_a4

    iget v7, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A04:I

    const/16 v0, 0x190

    if-ge v7, v0, :cond_a4

    const v0, -0x3784ebb7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/16 v0, -0xc

    if-eq v7, v0, :cond_a2

    const/16 v0, -0xb

    if-eq v7, v0, :cond_a2

    const/4 v0, -0x8

    if-eq v7, v0, :cond_a2

    const/4 v0, -0x7

    if-eq v7, v0, :cond_a2

    const/4 v0, -0x6

    if-eq v7, v0, :cond_a2

    const/4 v0, -0x2

    const/4 v4, 0x0

    if-ne v7, v0, :cond_a3

    :cond_a2
    const/4 v4, 0x1

    :cond_a3
    const v0, 0x40be1e5d

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    if-nez v4, :cond_a4

    iget v4, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A05:I

    if-ltz v4, :cond_a5

    const/4 v0, 0x6

    if-ge v4, v0, :cond_a5

    :cond_a4
    sget-object v4, LX/0HDT;->A00:LX/0HDT;

    sget-object v6, LX/060p;->A0G:LX/060p;

    sget-object v7, LX/060q;->A03:LX/060q;

    sget-object v5, LX/0hVp;->A06:LX/0hVp;

    goto/16 :goto_39

    :cond_a5
    iget-object v0, v5, Lcom/facebook/iabeventlogging/model/IABWebviewEndEvent;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a4

    goto/16 :goto_3a

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_27
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1d
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_25
        :pswitch_21
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_26
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_0
        :pswitch_18
        :pswitch_e
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_28
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_2b
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_1
        :pswitch_1
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2b
    .end packed-switch
.end method

.method public final FeD(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    const v0, -0x2ca185c3

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v9, LX/0HRs;

    invoke-direct {v9, v5, v0}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    const/4 v0, 0x4

    new-instance v4, LX/0qoz;

    invoke-direct {v4, v1, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x131

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    iget-object v2, v9, LX/0HRs;->A01:LX/0957;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0957;->A04(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    new-instance v15, LX/0WZH;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/1Lls;

    invoke-direct {v4, v3, v9, v7, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const-string v3, "url"

    invoke-virtual {v10, v3, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "is_launch_url"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v8, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "ad_id"

    move-object/from16 v8, p5

    invoke-virtual {v10, v3, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ad_tracking_token"

    move-object/from16 v8, p6

    invoke-virtual {v10, v3, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "iab_session_id"

    invoke-virtual {v10, v3, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0957;->A00(Landroid/os/Bundle;)LX/06uq;

    move-result-object v9

    const-string v8, "extra_params"

    invoke-virtual {v10, v9, v8}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v8, "itas-android"

    invoke-static {v8}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0O6H;->A00:LX/0O6H;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGIABExpandableFooterQuery"

    const-string v10, "xfb_iab_ig_expandable_sheet_content"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v2, LX/0957;->A08:LX/0dAN;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const-string v11, "is_muse_handoff_supported"

    invoke-virtual {v3, v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/0ji2;->A00()LX/0P9b;

    move-result-object v16

    if-eqz v11, :cond_2

    invoke-static {v7}, LX/0Gwg;->A00(Ljava/lang/String;)V

    if-eqz v16, :cond_2

    sget-object v17, LX/0DpG;->A02:LX/0DpG;

    const/16 v11, 0x14be

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/02jc;->A00:LX/02jc;

    move-object/from16 v18, v9

    invoke-interface/range {v16 .. v21}, LX/0P9b;->ABY(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz p1, :cond_3

    const-string v7, "enable_sticky_footer_param"

    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :cond_3
    sget-object v7, LX/0G02;->A00:LX/0OWs;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v5}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, v2, LX/0957;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    new-instance v3, LX/0moU;

    invoke-direct {v3, v0, v15, v8}, LX/0moU;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xf

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v4, v0}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0957;->A06:LX/04wh;

    invoke-interface {v5, v1, v3, v10, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    const v0, 0x7a6fc440

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FeE(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    const v0, 0xa1c492a

    move-object v5, p3

    invoke-static {p3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0HRs;

    invoke-direct {v3, v0, v1}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v0, 0x4

    new-instance v11, LX/0D1c;

    invoke-direct {v11, p2, v0}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x133

    new-instance v10, LX/0SX6;

    invoke-direct {v10, v0}, LX/0SX6;-><init>(I)V

    move-object v4, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v3 .. v11}, LX/0HRs;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6f10038

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FeF(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const v0, 0x3864859f

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v12, LX/0HRs;

    invoke-direct {v12, v15, v0}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    const/16 v0, 0xd7

    new-instance v4, LX/0C6a;

    invoke-direct {v4, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x136

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    iget-object v2, v12, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0957;->A04(Ljava/lang/Integer;)V

    iget-object v11, v2, LX/0957;->A05:LX/0EHF;

    iget-object v7, v2, LX/0957;->A06:LX/04wh;

    const/4 v9, 0x2

    new-instance v8, LX/0WZH;

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v6, LX/1Lls;

    invoke-direct {v6, v3, v12, v10, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v11, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0957;->A02(Landroid/os/Bundle;)LX/0F30;

    move-result-object v16

    const-wide/16 v1, 0x0

    :try_start_0
    const-class v3, LX/0Gu9;

    const-string v0, "create"

    invoke-static {v0, v3}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionStatesHandlerQuery.BuilderForParams"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0IZi;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v0, v12, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v2, v0, v1, v10}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0SX6;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_0
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    invoke-static {v4, v10, v3, v0}, LX/0229;->A0T(LX/00qj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;

    move-result-object v13

    iget-object v10, v12, LX/0IZi;->A03:LX/06ui;

    const-string v3, "params"

    iget-object v0, v10, LX/06ui;->A00:LX/06uq;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/4 v14, 0x1

    iput-boolean v14, v12, LX/0IZi;->A02:Z

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "bloks_versioning_id"

    invoke-static {v4, v13, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v13

    const/4 v4, 0x0

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {v13, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bloks_params"

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v14, v12, LX/0IZi;->A00:Z

    const-string v0, "include_url_and_scroll_handlers"

    invoke-virtual {v10, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iput-boolean v14, v12, LX/0IZi;->A01:Z

    if-eqz v16, :cond_2

    invoke-static/range {v16 .. v16}, LX/0FIH;->A00(LX/0F30;)LX/06uq;

    move-result-object v4

    :cond_2
    const-string v0, "extra_params"

    invoke-virtual {v10, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0IZi;->build()LX/01RQ;

    move-result-object v4

    invoke-interface {v4, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v3, v11, LX/0EHF;->A00:LX/0dAN;

    new-instance v2, LX/0D1c;

    invoke-direct {v2, v8, v9}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v6, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v7, v2, v0}, LX/0FIR;->A00(LX/01RQ;LX/0dAN;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const v0, 0x5690fad9

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Fx6(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x1c8c6885

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x40e55d9a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FxA(Landroid/os/Bundle;Ljava/lang/String;IJ)V
    .locals 2

    const v0, -0x2073f1e7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7cd34eed

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FxP(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v0, 0x29878ccd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x626c6ece

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final Fxt(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 4

    const v0, -0x4e9fcc35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v2, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, 0x7b65b08e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final G5Y(Ljava/util/Map;)V
    .locals 7

    const v0, 0x680d167f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const-string v0, "screenshot_uri"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const-string v0, "debug_info_map"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v1, "BrowserLiteCallbackImpl"

    const/4 v0, 0x1

    invoke-static {v2, v4, v5, v1, v0}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.collections.Map.Entry<kotlin.String, kotlin.String>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    new-instance v0, LX/0KOT;

    invoke-direct {v0, v1}, LX/0KOT;-><init>(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v0, v1, LX/0Gr6;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Gr6;->A0P:Ljava/util/List;

    iget-object v6, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Gr6;->A0M:Ljava/lang/String;

    iput-object v2, v1, LX/0Gr6;->A0T:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0GTy;

    invoke-direct {v1, v0}, LX/0GTy;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, v1, LX/0GTy;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v1

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "BugReporterActivity.INTENT_EXTRA_BUGREPORT"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_2
    const v0, 0x728685f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GC1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const v0, 0x5c461cad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    invoke-static {v0}, LX/0GDR;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810920003834b9L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "moduleName"

    const-string v0, "in_app_browser_v2"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_enabled"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_navigation_delay_info"

    iget-object v7, v5, LX/0lo3;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_HAS_NAVIGATION_DELAY_INFO"

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "navigation_delay_max_wait_ms"

    const-string v3, "TrackingInfo.ARG_NAVIGATION_DELAY_MAX_WAIT_MS"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "will_use_hot_instance"

    const-string v0, "TrackingInfo.ARG_WILL_USE_HOT_INSTANCE"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const v0, 0x78d69958

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GHK()V
    .locals 2

    const v0, 0x21901973

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4bee0df9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GZI(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x39340db1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6a1aa306

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GZR(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 148

    const/16 v36, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const v0, 0x410205bd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v37

    const/4 v15, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "action"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const v1, -0x5d927a92

    :cond_0
    :goto_0
    move/from16 v0, v37

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    move-object/from16 v18, p1

    if-nez p1, :cond_6

    new-instance v23, LX/0BJ5;

    invoke-direct/range {v23 .. v23}, LX/0lo3;-><init>()V

    :goto_1
    invoke-virtual/range {v23 .. v23}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v4

    new-instance v32, LX/0nhh;

    move-object/from16 v5, v32

    move-object/from16 v1, v36

    invoke-direct {v5, v1, v4, v1}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x1

    if-eqz p1, :cond_2

    const-string v1, "Tracking.ENABLED"

    move/from16 v4, v35

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v19, 0x1

    :cond_3
    const-string v34, ""

    if-eqz p1, :cond_5

    const-string v1, "Tracking.ARG_SESSION_ID"

    move-object/from16 v0, v34

    move-object/from16 v4, v18

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz p1, :cond_4

    const-string v1, "TrackingInfo.ARG_AD_ID"

    move-object/from16 v0, v34

    move-object/from16 v4, v18

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v133

    const-string v1, "EXTRA_IAB_CONTEXT"

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/os/Parcelable;

    :goto_3
    const-string v31, "url"

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const-string v91, "click_id"

    move-object/from16 v0, v91

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    if-eqz v16, :cond_7

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v133, v36

    move-object/from16 v21, v36

    goto :goto_3

    :cond_5
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    invoke-static/range {v18 .. v18}, LX/0BJ5;->A00(Landroid/os/Bundle;)LX/0BJ5;

    move-result-object v23

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "fbclid"

    invoke-static {v1, v0, v4}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_7
    const/16 v0, 0x3af

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    const-string v0, "iab_navigation_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    new-instance v26, LX/0JDB;

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/0JDB;-><init>(LX/0BJ5;)V

    iget-object v0, v0, LX/0lo3;->A00:Landroid/os/Bundle;

    move-object/from16 v146, v0

    const-string v1, "TrackingInfo.ARG_CALLSITE_SESSION_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v126

    const-string v30, "TrackingInfo.ARG_MEDIA_ID"

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "TrackingInfo.ARG_REEL_VIEWER_SESSION_ID"

    move-object/from16 v0, v146

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v127

    const-string v1, "TrackingInfo.ARG_REEL_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v128

    move-object/from16 v147, p0

    move-object/from16 v0, v147

    iget-object v9, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    const-string v90, "destination"

    move-object/from16 v0, v90

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v91

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v89

    invoke-static {v9}, LX/0FqX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v88

    move-object/from16 v4, v23

    move-object/from16 v1, v147

    invoke-static {v1, v4}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;LX/0BJ5;)Ljava/lang/String;

    move-result-object v20

    if-eqz p1, :cond_8

    const-string v5, "Tracking.ARG_CLICK_SOURCE"

    move-object/from16 v4, v34

    move-object/from16 v1, v18

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    :goto_5
    move-object/from16 v1, v31

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v29, "user_action"

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v86, "origin_host"

    move-object/from16 v1, v86

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v85

    const-string v28, "current_url"

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v82

    const-string v27, "iab_session_id"

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v81

    const/16 v1, 0x38c

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v80

    move-object/from16 v1, v80

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v79

    const-string v78, "type"

    move-object/from16 v1, v78

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v77, "all_fields"

    move-object/from16 v1, v77

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v76

    const-string v75, "new_fields"

    move-object/from16 v1, v75

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v74

    const/16 v1, 0x1441

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v73

    move-object/from16 v1, v73

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v72

    const-string v71, "previous_fields"

    move-object/from16 v1, v71

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v70

    const/16 v1, 0x48f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v69

    move-object/from16 v1, v69

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v68

    const/16 v1, 0x30b

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v67

    move-object/from16 v1, v67

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v66

    const/16 v1, 0x497

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v65

    move-object/from16 v1, v65

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v64

    const/16 v1, 0x460

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v63

    move-object/from16 v1, v63

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v62

    const-string v61, "index"

    move-object/from16 v1, v61

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v60

    const-string v59, "event_times"

    move-object/from16 v1, v59

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v58

    const/16 v1, 0x3ad

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v57

    move-object/from16 v1, v57

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v56

    const/16 v1, 0x38b

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v1, v55

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v54

    const/16 v1, 0x4e5

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    const/16 v1, 0x371

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v1, v51

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_8
    const/16 v87, 0x0

    goto/16 :goto_5

    :goto_6
    :try_start_1
    sget-object v6, LX/08am;->A03:LX/08as;

    iget-object v10, v6, LX/08am;->A02:LX/08bj;

    const-class v22, Ljava/util/Map;

    const-class v8, Ljava/lang/String;

    invoke-static {v8}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07xI;

    invoke-direct {v4, v5, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v8}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v8

    new-instance v1, LX/07xI;

    invoke-direct {v1, v5, v8}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static/range {v22 .. v22}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    filled-new-array {v4, v1}, [LX/07xI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/07xH;

    move/from16 v1, v35

    invoke-direct {v4, v5, v8, v1}, LX/07xH;-><init>(Ljava/util/List;LX/0Den;Z)V

    invoke-static {v4, v10}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/util/Map;

    goto :goto_7
    :try_end_1
    .catch LX/055c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    const/16 v50, 0x0

    :goto_7
    const/16 v1, 0x4d9

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v1, v49

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v48

    const/16 v1, 0x3ed

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v46

    const/16 v1, 0x3e5

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v1, v45

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v25, v16

    check-cast v25, Ljava/lang/String;

    const-string v43, "experiments"

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    :try_start_2
    sget-object v6, LX/08am;->A03:LX/08as;

    iget-object v10, v6, LX/08am;->A02:LX/08bj;

    const-class v22, Ljava/util/Map;

    const-class v8, Ljava/lang/String;

    invoke-static {v8}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07xI;

    invoke-direct {v4, v5, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v8}, LX/03pD;->A01(Ljava/lang/Class;)LX/07xH;

    move-result-object v8

    new-instance v1, LX/07xI;

    invoke-direct {v1, v5, v8}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static/range {v22 .. v22}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    filled-new-array {v4, v1}, [LX/07xI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/07xH;

    move/from16 v1, v35

    invoke-direct {v4, v5, v8, v1}, LX/07xH;-><init>(Ljava/util/List;LX/0Den;Z)V

    invoke-static {v4, v10}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    goto :goto_8
    :try_end_2
    .catch LX/055c; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_a
    const/4 v7, 0x0

    :goto_8
    const-string v83, "has_helium"

    move-object/from16 v1, v83

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v84

    const/16 v1, 0x480

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v1, v42

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v41

    const v1, -0x559705ec

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v9}, LX/0Fqd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    const v1, -0x214a473c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const-string v24, "false"

    if-eqz v19, :cond_c

    sget-object v40, LX/02jy;->A06:LX/02jy;

    move-object/from16 v4, v32

    move-object/from16 v1, v40

    invoke-static {v4, v1, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v39

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v22

    const-string v10, "share_type"

    const/16 v93, 0x0

    sparse-switch v22, :sswitch_data_0

    :cond_b
    :goto_9
    const v0, -0x657b1286

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v1, -0x68c5835b

    move/from16 v0, v22

    if-eq v0, v1, :cond_1f

    const v1, -0x5037f4a3

    if-eq v0, v1, :cond_1d

    const v1, 0x536242d2

    if-eq v0, v1, :cond_1c

    const v1, 0x6b1a6175

    if-ne v0, v1, :cond_1e

    const-string v0, "ACTION_SEND_IN_DIRECT"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/0NfI;->A0A:LX/0NfI;

    :goto_b
    const v0, -0x2f85dde2

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    if-eqz v4, :cond_c

    invoke-static {v9}, LX/0aMS;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMS;

    move-result-object v5

    move-object/from16 v1, v146

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v146 .. v146}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, LX/0aMS;->A01(LX/0NfI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v5, "bottom_sheet"

    const-string v4, "tracking"

    const-string v1, "initial_url"

    const-string v0, "bottom_sheet_content_fragment"

    sparse-switch v6, :sswitch_data_1

    :cond_d
    :goto_c
    const v1, -0x52486978

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ACTION_READER_MODE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5c6703c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    new-instance v1, LX/0KO9;

    move-object/from16 v0, v147

    invoke-direct {v1, v0}, LX/0KO9;-><init>(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, 0x680b18a

    goto/16 :goto_13

    :sswitch_1
    const/16 v0, 0x40c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4f20c2eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const-string v2, "BrowserLiteCallbackImpl"

    :try_start_3
    invoke-direct/range {v147 .. v147}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02()LX/0P3e;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "TranslationController not available for translate action"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x61cab3e5

    goto/16 :goto_13

    :cond_e
    check-cast v0, LX/0BpI;

    iput-boolean v15, v0, LX/0BpI;->A0F:Z

    invoke-static {v0}, LX/0BpI;->A05(LX/0BpI;)V

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error handling translate action"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const v0, -0x3b0ca755

    goto/16 :goto_13

    :sswitch_2
    const-string v0, "REFRESH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "ACTION_REFRESH_TOP_WEBVIEW"

    invoke-static {v1, v0, v15}, LX/0FK3;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_c

    :sswitch_3
    const-string v0, "ACTION_SEND_IN_DIRECT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v1, v146

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v23

    move-object/from16 v0, v147

    invoke-static {v0, v1}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;LX/0BJ5;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "TrackingInfo.ARG_USER_ID"

    move-object/from16 v0, v146

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_d

    move-object/from16 v0, v147

    iget-object v4, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    sget-object v10, LX/0Dob;->A02:LX/0Dob;

    const-string v2, "TrackingInfo.ARG_HIDE_SYSTEM_BAR"

    move-object/from16 v0, v146

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const-class v0, Lcom/instagram/inappbrowser/actions/BrowserActionActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v9}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "browser_action_extra_action_type"

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "browser_action_extra_browser_url"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browser_action_extra_media_id"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browser_action_status_bar_visibility"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "browser_action_session_id"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browser_action_tracking_token"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browser_url_author_id"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "iab_context"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_c

    :sswitch_5
    const/16 v0, 0x40b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2cae5268

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    new-instance v1, LX/0KOJ;

    move-object/from16 v0, v147

    invoke-direct {v1, v0}, LX/0KOJ;-><init>(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x1eb0d9da

    goto :goto_13

    :sswitch_6
    const-string v0, "ACTION_TRANSLATE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "translate_target"

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6cc7e00a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const-string v4, "BrowserLiteCallbackImpl"

    :try_start_4
    invoke-direct/range {v147 .. v147}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02()LX/0P3e;

    move-result-object v5

    if-nez v5, :cond_f

    const-string v0, "TranslationController not available for translate action"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_f
    move-object v2, v5

    check-cast v2, LX/0BpI;

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0BpI;->A0F:Z

    iget-boolean v1, v2, LX/0BpI;->A0G:Z

    if-eq v1, v0, :cond_10

    iput-boolean v0, v2, LX/0BpI;->A0G:Z

    iget-object v0, v2, LX/0BpI;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0P6f;->Fdd()V

    goto :goto_e

    :cond_10
    if-eqz v6, :cond_11

    goto :goto_f

    :cond_11
    invoke-interface {v5}, LX/0P3e;->Dsx()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :goto_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_10
    invoke-interface {v5, v6}, LX/0P3e;->HsM(Ljava/lang/String;)V

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Error handling translate action"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    const v0, 0x24dd01d8

    goto :goto_13

    :goto_12
    const v0, 0x32273f7c

    :goto_13
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto/16 :goto_c

    :sswitch_7
    const/16 v0, 0x137

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v19, :cond_12

    const v1, -0x6df4083b

    goto/16 :goto_0

    :cond_12
    sget-object v1, LX/02jy;->A06:LX/02jy;

    move-object/from16 v0, v32

    invoke-static {v0, v1, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04:LX/0HLS;

    iget-object v0, v0, LX/0HLS;->A00:LX/06vu;

    if-eqz v0, :cond_d

    sget-boolean v1, LX/06vu;->A00:Z

    move/from16 v0, v35

    if-ne v1, v0, :cond_d

    const-string v0, "FORM_COMPLETION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x3de4d8ec

    if-nez v0, :cond_0

    goto/16 :goto_c

    :sswitch_8
    const-string v0, "COPY_LINK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wA;

    iget-object v0, v0, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_14

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81070400002468L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v3, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A00:LX/06vx;

    if-nez v3, :cond_13

    invoke-static {v9}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A00:LX/06vx;

    :cond_13
    if-eqz v16, :cond_14

    if-eqz v3, :cond_15

    const-string v2, "omcp"

    move-object/from16 v1, v25

    move-object/from16 v0, v36

    invoke-virtual {v3, v1, v2, v0}, LX/06vx;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v16

    :cond_14
    :goto_14
    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    move-object/from16 v0, v16

    invoke-virtual {v1, v15, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    goto/16 :goto_18

    :cond_15
    const/16 v16, 0x0

    goto :goto_14

    :sswitch_9
    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    sget-object v2, LX/0G02;->A00:LX/0OWs;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_prefetch"

    move-object/from16 v0, v24

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.browser_history.main_screen"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    iput-object v13, v2, LX/0mRi;->A05:Ljava/lang/String;

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v9}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v15, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v1, v2}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v3, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_a
    const-string v6, "ACTION_REPORT"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v7, "TrackingInfo.USE_MEDIA_REPORTING_FLOW"

    move-object/from16 v6, v146

    invoke-virtual {v6, v7, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x61e

    :goto_15
    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v147

    iget-object v6, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0HNR;->A00(Landroid/content/res/Resources;LX/0BJ5;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "media_id"

    move-object/from16 v7, v146

    move-object/from16 v0, v30

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v35

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "screenshot_uri"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "html_source_uri"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_urls"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_title"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_body_text"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracking_codes"

    invoke-static {v1, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_16
    const/16 v6, 0x30e

    goto/16 :goto_15

    :sswitch_b
    const-string v0, "OPEN_BROWSER_SETTINGS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v147

    iget-object v2, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    new-instance v1, LX/0L2h;

    move-object/from16 v0, v23

    invoke-direct {v1, v2, v0}, LX/0L2h;-><init>(Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;LX/0BJ5;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :sswitch_c
    const-string v0, "ACTION_SHARE_VIA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A02:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wA;

    iget-object v0, v0, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810704000d2475L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A00:LX/06vx;

    if-nez v1, :cond_17

    invoke-static {v9}, LX/06vx;->A00(LX/0dAN;)LX/06vx;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A00:LX/06vx;

    :cond_17
    if-eqz v2, :cond_18

    if-eqz v1, :cond_1b

    const-string v3, "tdsv"

    move-object/from16 v0, v36

    invoke-virtual {v1, v2, v3, v0}, LX/06vx;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_18
    :goto_16
    const/16 v4, 0x22

    new-instance v3, LX/0TYY;

    move-object/from16 v1, v23

    move-object/from16 v0, v147

    invoke-direct {v3, v1, v0, v4}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v23 .. v23}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v19, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v133, :cond_1a

    invoke-virtual/range {v133 .. v133}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/0TYY;->invoke()Ljava/lang/Object;

    move-result-object v145

    check-cast v145, Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 v140, v13

    move-object/from16 v36, v133

    move-object/from16 v142, v1

    move-object/from16 v141, v33

    move-object/from16 v143, v128

    move-object/from16 v144, v127

    move-object/from16 v139, v126

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    move-object/from16 v0, v147

    iget-object v0, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    iget-object v1, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;->A02:LX/0B39;

    move/from16 v0, v35

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    move-object/from16 v138, v36

    invoke-static/range {v138 .. v145}, LX/0Fqc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_19
    :goto_18
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto :goto_17

    :cond_1b
    const/4 v2, 0x0

    goto :goto_16

    :sswitch_d
    const-string v6, "bwp_more_options_menu_action"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v6, 0x598

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ad_id"

    invoke-static/range {v146 .. v146}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v147

    iget-object v6, v0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A05:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v6}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0HNR;->A00(Landroid/content/res/Resources;LX/0BJ5;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1806

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v31

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_19
    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1c
    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/0NfI;->A08:LX/0NfI;

    goto/16 :goto_b

    :cond_1d
    const-string v0, "ACTION_REPORT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/0NfI;->A09:LX/0NfI;

    goto/16 :goto_b

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1f
    const-string v0, "ACTION_SHARE_VIA"

    goto/16 :goto_a

    :sswitch_e
    const-string v0, "ACTION_READER_MODE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    const-string v0, "IAB_READER_MODE_ITEM_IN_OVERFLOW_MENU_CLICKED"

    goto/16 :goto_1c

    :sswitch_f
    const/16 v0, 0x40c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    const-string v0, "IAB_TRANSLATE_ITEM_IN_OVERFLOW_MENU_SHOW_ORIGINAL_CLICKED"

    goto/16 :goto_1c

    :sswitch_10
    const-string v0, "ACTION_SEND_IN_DIRECT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v14, :cond_b

    if-eqz v13, :cond_b

    invoke-static {v4, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1c40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    const-string v5, "target_url"

    invoke-virtual {v4, v5, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "send_in_direct"

    const/16 v0, 0xcbf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_20

    const/16 v17, 0x0

    :cond_20
    const-string v1, "navigation_id"

    move-object/from16 v0, v17

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    if-eqz v133, :cond_b

    invoke-virtual/range {v133 .. v133}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110b700035f4dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v1, "instagram_ad_iab_share_open"

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v133 .. v133}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v9, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v4, v5, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    if-nez v20, :cond_21

    move-object/from16 v0, v34

    :cond_21
    invoke-static {v4, v9, v0}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object/from16 v0, v34

    :cond_22
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v10, v6, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    goto/16 :goto_29

    :sswitch_11
    const-string v1, "ACTION_OPEN_WITH"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_23

    const-string v4, "browser_open_link"

    move-object/from16 v1, v32

    invoke-static {v1, v4}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v5

    move-object/from16 v1, v90

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v91

    move-object/from16 v1, v89

    invoke-virtual {v5, v4, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_23
    if-eqz v133, :cond_b

    invoke-virtual/range {v133 .. v133}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    const-string v1, "android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v6, LX/013E;->A01:Landroid/content/Context;

    if-nez v6, :cond_24

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0387d

    const/16 v0, 0x509

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    const-string v5, "http"

    move-object/from16 v4, v34

    move-object/from16 v1, v36

    invoke-static {v5, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0229;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    :try_start_5
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v1, 0x10000

    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_9

    :cond_25
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/0225;->A07(Ljava/util/Iterator;)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1b

    :cond_27
    move-object/from16 v1, v36

    goto :goto_1a
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ig_iab_browser_query_failed"

    invoke-static {v1, v0, v4}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_28
    :goto_1b
    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac001b5f16L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v129, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac001a0412L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v137

    const-string v134, "iab_open_external_browser"

    move-object/from16 v130, v9

    move-object/from16 v131, v36

    move-object/from16 v132, v36

    move-object/from16 v135, v20

    move-object/from16 v136, v36

    invoke-virtual/range {v129 .. v138}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    :cond_29
    sget-object v1, LX/03rM;->A00:LX/03rM;

    const/16 v0, 0x15

    invoke-static {v1, v13, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    goto/16 :goto_9

    :sswitch_12
    const/16 v0, 0x40b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    const-string v0, "IAB_READER_MODE_ITEM_IN_OVERFLOW_MENU_EXIT_CLICKED"

    goto :goto_1c

    :sswitch_13
    const-string v0, "ACTION_TRANSLATE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    const-string v0, "IAB_TRANSLATE_ITEM_IN_OVERFLOW_MENU_CLICKED"

    :goto_1c
    invoke-static/range {v39 .. v39}, LX/0229;->A0P(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto/16 :goto_27

    :sswitch_14
    const-string v0, "ACTION_GO_BACK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "browser_back"

    goto/16 :goto_25

    :sswitch_15
    const/16 v0, 0x137

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v6, LX/0HLS;

    invoke-direct {v6, v9}, LX/0HLS;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_b

    iget-object v0, v6, LX/0HLS;->A00:LX/06vu;

    if-eqz v0, :cond_2a

    sget-boolean v1, LX/06vu;->A00:Z

    move/from16 v0, v35

    if-ne v1, v0, :cond_2a

    const-string v0, "FORM_COMPLETION"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_2a
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v35

    if-eq v1, v0, :cond_b

    move-object/from16 v0, v26

    iget-object v10, v0, LX/0JDB;->A00:LX/0BJ5;

    invoke-virtual {v10}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0nhh;

    move-object/from16 v1, v36

    invoke-direct {v8, v1, v4, v1}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v104

    if-eqz v133, :cond_2b

    invoke-static/range {v133 .. v133}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v93

    :cond_2b
    if-eqz v12, :cond_2e

    sget-object v0, LX/0HL4;->A03:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x243

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/03rM;->A00:LX/03rM;

    const/16 v0, 0x13

    invoke-static {v1, v13, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    :cond_2c
    if-eqz v93, :cond_2d

    invoke-virtual/range {v93 .. v93}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v98

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x78465eb6

    if-eq v0, v1, :cond_3f

    const v1, -0x418f1492

    if-eq v0, v1, :cond_3e

    const v1, -0x89e473a

    if-ne v0, v1, :cond_2d

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac000d5f0eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v94, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac000c040dL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v102

    const/16 v0, 0x153f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v99

    :goto_1d
    move-object/from16 v95, v9

    move-object/from16 v96, v36

    move-object/from16 v97, v36

    move-object/from16 v100, v20

    move-object/from16 v101, v36

    invoke-virtual/range {v94 .. v103}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    :cond_2d
    :goto_1e
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1f
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4bb2f615

    if-eq v0, v1, :cond_3c

    const v1, 0x32e61e52

    if-eq v0, v1, :cond_3b

    const v1, 0x7657d511

    if-ne v0, v1, :cond_2e

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v124, LX/04qf;->A0X:LX/04qf;

    sget-object v89, LX/0E0x;->A03:LX/0E0x;

    :goto_20
    move-object/from16 v1, v26

    move-object/from16 v0, v40

    invoke-static {v1, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-virtual {v10}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v125

    new-instance v4, LX/0Gpb;

    move-object/from16 v88, v4

    move-object/from16 v90, v9

    move-object/from16 v91, v124

    move-object/from16 v92, v125

    move-object/from16 v94, v13

    move-object/from16 v95, v87

    move-object/from16 v96, v20

    move-object/from16 v97, v33

    move-object/from16 v98, v36

    invoke-direct/range {v88 .. v98}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v119

    if-nez v119, :cond_39

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v1, v5, v0, v4}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    :cond_2e
    :goto_21
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v6, LX/0HLS;->A00:LX/06vu;

    if-eqz v0, :cond_2f

    sget-boolean v4, LX/06vu;->A00:Z

    move/from16 v0, v35

    if-ne v4, v0, :cond_2f

    if-eqz v85, :cond_2f

    const-string v85, "[Sanitized for ePD Compliance]"

    :cond_2f
    move-object/from16 v4, v86

    move-object/from16 v0, v85

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HLS;->A00:LX/06vu;

    if-eqz v0, :cond_30

    sget-boolean v4, LX/06vu;->A00:Z

    move/from16 v0, v35

    if-ne v4, v0, :cond_30

    if-eqz v82, :cond_30

    const-string v82, "[Sanitized for ePD Compliance]"

    :cond_30
    move-object/from16 v4, v28

    move-object/from16 v0, v82

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v0, v81

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v80

    move-object/from16 v0, v79

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v78

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v77

    move-object/from16 v0, v76

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v75

    move-object/from16 v0, v74

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v73

    move-object/from16 v0, v72

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v71

    move-object/from16 v0, v70

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v69

    move-object/from16 v0, v68

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v67

    move-object/from16 v0, v66

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v65

    move-object/from16 v0, v64

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v63

    move-object/from16 v0, v62

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "checkout_id"

    move-object/from16 v0, v38

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "navigation_id"

    move-object/from16 v0, v17

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v60, :cond_31

    invoke-static/range {v60 .. v60}, LX/0Iyk;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v61

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_31
    if-eqz v58, :cond_32

    invoke-static/range {v58 .. v58}, LX/0Iyk;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v59

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_32
    if-eqz v56, :cond_33

    invoke-static/range {v56 .. v56}, LX/0Iyk;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v57

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_33
    if-eqz v54, :cond_34

    invoke-static/range {v54 .. v54}, LX/0Iyk;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v55

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_34
    move-object/from16 v4, v52

    move-object/from16 v0, v53

    invoke-static {v1, v4, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A08(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v50, :cond_35

    move-object/from16 v4, v51

    move-object/from16 v0, v50

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    if-eqz v48, :cond_36

    move-object/from16 v4, v49

    move-object/from16 v0, v48

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    move-object/from16 v4, v46

    move-object/from16 v0, v47

    invoke-static {v1, v4, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A08(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    move-object/from16 v0, v45

    invoke-static {v1, v4, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A08(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v133, :cond_37

    invoke-static/range {v133 .. v133}, LX/0Iyk;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    :cond_37
    if-eqz v7, :cond_38

    move-object/from16 v0, v43

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    move-object/from16 v4, v84

    move-object/from16 v0, v83

    invoke-static {v1, v4, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A08(LX/01a0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v41, :cond_42

    move-object/from16 v4, v42

    move-object/from16 v0, v41

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_39
    invoke-static/range {v119 .. v119}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v121

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3a

    const-string v102, "decline"

    :goto_22
    new-instance v89, LX/0AaL;

    move-object/from16 v97, v89

    move-object/from16 v99, v36

    move-object/from16 v100, v36

    move-object/from16 v101, v36

    move-object/from16 v103, v36

    invoke-direct/range {v97 .. v105}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v87, LX/07H6;

    move-object/from16 v88, v36

    move-object/from16 v90, v36

    move-object/from16 v91, v36

    move-object/from16 v92, v36

    move-object/from16 v93, v36

    move-object/from16 v94, v36

    move-object/from16 v95, v36

    move-object/from16 v96, v36

    move-object/from16 v97, v36

    move-object/from16 v102, v36

    move-object/from16 v103, v20

    move-object/from16 v104, v36

    move-object/from16 v105, v36

    move-object/from16 v106, v36

    move-object/from16 v107, v36

    move-object/from16 v108, v36

    move-object/from16 v109, v36

    move-object/from16 v110, v36

    move-object/from16 v111, v36

    move-object/from16 v112, v36

    move-object/from16 v113, v36

    move-object/from16 v114, v36

    move-object/from16 v115, v36

    move-object/from16 v116, v36

    move/from16 v117, v15

    move/from16 v118, v15

    invoke-direct/range {v87 .. v118}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v117, v5

    move-object/from16 v118, v9

    move-object/from16 v120, v8

    move-object/from16 v122, v4

    move-object/from16 v123, v87

    invoke-static/range {v117 .. v128}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_3a
    const-string v102, "accept"

    goto :goto_22

    :cond_3b
    const-string v0, "CONTACT_AND_PAYMENT_AUTOFILL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v124, LX/04qf;->A0W:LX/04qf;

    sget-object v89, LX/0E0x;->A02:LX/0E0x;

    goto/16 :goto_20

    :cond_3c
    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v124, LX/04qf;->A0g:LX/04qf;

    sget-object v89, LX/0E0x;->A07:LX/0E0x;

    goto/16 :goto_20

    :cond_3d
    const/16 v0, 0x267

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_3e
    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac000f5f0fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v94, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac000e040eL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v102

    const/16 v0, 0x1540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v99

    goto/16 :goto_1d

    :cond_3f
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00045f0cL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4bb2f615

    if-eq v0, v1, :cond_41

    const v1, 0x32e61e52

    if-eq v0, v1, :cond_40

    const v1, 0x7657d511

    if-ne v0, v1, :cond_2d

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac0007040bL

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v102

    :goto_23
    sget-object v94, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v12}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v99

    move-object/from16 v95, v9

    move-object/from16 v96, v36

    move-object/from16 v97, v36

    move-object/from16 v100, v20

    move-object/from16 v101, v36

    invoke-virtual/range {v94 .. v103}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto/16 :goto_1e

    :cond_40
    const-string v0, "CONTACT_AND_PAYMENT_AUTOFILL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac0006040aL

    goto :goto_24

    :cond_41
    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac0009040cL

    :goto_24
    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v102

    goto :goto_23

    :sswitch_16
    const-string v0, "COPY_LINK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v14, :cond_b

    const-string v1, "browser_copy_link"

    invoke-static {v4, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    move-object/from16 v0, v25

    iput-object v0, v1, LX/03Cj;->A2G:Ljava/lang/String;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/03Cj;->A1Y:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v1

    goto :goto_26

    :sswitch_17
    const-string v1, "ACTION_OPEN_LINK_HISTORY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v13, :cond_b

    if-eqz v88, :cond_b

    const-string v4, "iab_link_history_ux"

    move-object/from16 v1, v39

    invoke-virtual {v1, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0x1a4

    invoke-static {v4, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v5, "view_link_history_icon_clicked"

    const-string v4, "sub_event"

    invoke-virtual {v1, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v27

    invoke-virtual {v1, v4, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0225;->A1B(LX/01a0;J)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/021Q;->A1T(LX/01a0;Ljava/lang/String;)V

    const-string v4, "click_source_id"

    move-object/from16 v0, v89

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "click_source"

    move-object/from16 v0, v87

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_prefetch"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_28

    :sswitch_18
    const-string v0, "ACTION_GO_FORWARD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "browser_forward"

    :goto_25
    invoke-static {v4, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    :goto_26
    invoke-static {v9}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_9

    :sswitch_19
    const-string v0, "ACTION_PRIVACY_POLICY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static/range {v39 .. v39}, LX/0229;->A0P(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "IAB_MORE_MENU_PRIVACY_POLICY_LINK_CLICKED"

    :goto_27
    const-string v6, "unified_event_name"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FKR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "category"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v5}, LX/0225;->A17(LX/01a0;D)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A1U(LX/01a0;Ljava/lang/String;)V

    :cond_42
    :goto_28
    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_9

    :sswitch_1a
    const-string v1, "ACTION_SHARE_VIA"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v14, :cond_b

    if-eqz v13, :cond_b

    invoke-static {v4, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "iab_share"

    invoke-virtual {v4, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0x1b0

    invoke-static {v4, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    move-object/from16 v4, v27

    invoke-virtual {v1, v4, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "target_url"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v7, "default_share_sheet"

    const-string v0, "sharing_type"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0225;->A1B(LX/01a0;J)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_43

    const/16 v17, 0x0

    :cond_43
    const-string v4, "navigation_id"

    move-object/from16 v0, v17

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    if-eqz v133, :cond_b

    invoke-virtual/range {v133 .. v133}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110b700035f4dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v1, "instagram_ad_iab_share_open"

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v133 .. v133}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v9, v0, v1}, LX/0229;->A1L(LX/06ua;Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v4, v6, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    if-nez v20, :cond_44

    move-object/from16 v0, v34

    :cond_44
    invoke-static {v4, v9, v0}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    move-object/from16 v0, v34

    :cond_45
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v10, v7, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_46
    move-object/from16 v0, v26

    iget-object v5, v0, LX/0JDB;->A00:LX/0BJ5;

    invoke-virtual {v5}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0nhh;

    move-object/from16 v1, v36

    invoke-direct {v8, v1, v4, v1}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v133 .. v133}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v49

    move-object/from16 v1, v26

    move-object/from16 v0, v40

    invoke-static {v1, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v7

    invoke-virtual {v5}, LX/0BJ5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v5

    sget-object v1, LX/04qf;->A0i:LX/04qf;

    new-instance v6, LX/0Gpb;

    move-object/from16 v38, v6

    move-object/from16 v39, v36

    move-object/from16 v40, v9

    move-object/from16 v41, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v13

    move-object/from16 v45, v36

    move-object/from16 v46, v20

    move-object/from16 v47, v33

    move-object/from16 v48, v36

    invoke-direct/range {v38 .. v48}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vR;->A06:LX/03vR;

    invoke-static {v9, v0, v1, v5, v4}, LX/0HV2;->A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v119

    if-nez v119, :cond_47

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v1, v7, v0, v6}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    goto/16 :goto_9

    :cond_47
    invoke-static/range {v119 .. v119}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v121

    const-string v47, "share_open"

    new-instance v40, LX/0AaL;

    move-object/from16 v42, v40

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v46, v36

    invoke-direct/range {v42 .. v50}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v38, LX/07H6;

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v47, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v20

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v36

    move-object/from16 v59, v36

    move-object/from16 v60, v36

    move-object/from16 v61, v36

    move-object/from16 v62, v36

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v65, v36

    move-object/from16 v66, v36

    move-object/from16 v67, v36

    move/from16 v68, v15

    move/from16 v69, v15

    invoke-direct/range {v38 .. v69}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v117, v7

    move-object/from16 v118, v9

    move-object/from16 v120, v8

    move-object/from16 v122, v6

    move-object/from16 v123, v38

    move-object/from16 v124, v1

    move-object/from16 v125, v5

    invoke-static/range {v117 .. v128}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68c5835b -> :sswitch_1a
        -0x5af834ee -> :sswitch_19
        -0x538b1409 -> :sswitch_18
        -0x4ccf0cc5 -> :sswitch_17
        0x1961a84 -> :sswitch_16
        0x84fd836 -> :sswitch_15
        0x153280d5 -> :sswitch_14
        0x3433a265 -> :sswitch_13
        0x4db118a7 -> :sswitch_12
        0x536242d2 -> :sswitch_11
        0x6b1a6175 -> :sswitch_10
        0x7946c479 -> :sswitch_f
        0x7cce4f16 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d2951f1 -> :sswitch_d
        -0x68c5835b -> :sswitch_c
        -0x5ca40f31 -> :sswitch_b
        -0x5037f4a3 -> :sswitch_a
        -0x4ccf0cc5 -> :sswitch_9
        0x1961a84 -> :sswitch_8
        0x84fd836 -> :sswitch_7
        0x3433a265 -> :sswitch_6
        0x4db118a7 -> :sswitch_5
        0x536242d2 -> :sswitch_4
        0x6b1a6175 -> :sswitch_3
        0x6b7e1ebb -> :sswitch_2
        0x7946c479 -> :sswitch_1
        0x7cce4f16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final H0E(Landroid/os/Bundle;[J[J)V
    .locals 10

    const v0, 0x4f6b2548

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v2, p0, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v1, p2

    array-length v0, p3

    if-eq v1, v0, :cond_2

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x30c0387d

    const-string v0, "ig_iab_interaction_times_size_mismatch"

    invoke-static {v4, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    const v0, -0x23ff17f5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {v2}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v4

    aget-wide v6, p2, v0

    aget-wide v8, p3, v0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/08Qn;->A03(LX/08Qn;Ljava/lang/Integer;JJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final Hpq()V
    .locals 2

    const v0, -0x65337e20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x20250793

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x4617e7d7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x546fdf18

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 17

    const v0, -0x30cb0384

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const-string v4, "com.facebook.browser.lite.ipc.BrowserLiteCallback"

    const/4 v7, 0x1

    move-object/from16 v9, p0

    move/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-lt v5, v7, :cond_0

    const v3, 0xffffff

    if-gt v5, v3, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move/from16 v3, p4

    invoke-super {v9, v5, v0, v1, v3}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v7

    const v0, -0x73e434e4

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v7

    :cond_1
    const v3, 0x5f4e5446

    if-ne v5, v3, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0x6b4ba320

    goto :goto_0

    :pswitch_0
    const v0, -0x7ad48281

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x54edb5f5

    goto/16 :goto_d

    :pswitch_1
    const v0, 0x2d4665a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x578f9a69

    goto/16 :goto_d

    :pswitch_2
    const v0, -0x6cd441cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x491a010

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x7e27830e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, 0x616f193e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto/16 :goto_10

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->EiQ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->E2z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    const v0, 0x21376d0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x1d946649

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_10

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    const v0, 0x5a394948

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x2e08cd0f

    goto :goto_1

    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const v0, -0x2e273437

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x644cd26c

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    const v0, -0x3d2b543b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x5c39c404

    goto/16 :goto_d

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    const v0, -0x606fea36

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x52db4441

    goto/16 :goto_d

    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    const v0, -0x2a7adda8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x98f8fa3

    goto/16 :goto_d

    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x2b6187cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x11637a80

    goto/16 :goto_d

    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, -0x2fe3effd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x75eec094

    goto/16 :goto_d

    :pswitch_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    const v0, 0x299aff1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x5321e78c

    goto/16 :goto_d

    :pswitch_f
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_3
    const v0, -0x429598e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x192be873

    goto/16 :goto_d

    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "com.facebook.browser.lite.ipc.MoreInfoCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0xfcf3de1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x2f7bae58

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_4
    const v0, 0x3dae9db4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x79e2e132

    goto/16 :goto_d

    :pswitch_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, -0x448ab4d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x4f1544f3

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_5

    const/4 v11, 0x0

    :goto_2
    invoke-virtual/range {v9 .. v14}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FeF(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_5
    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionStatesHandlerCallback"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    if-eqz v11, :cond_6

    instance-of v0, v11, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    if-eqz v0, :cond_6

    check-cast v11, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;

    goto :goto_2

    :cond_6
    new-instance v11, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback$Stub$Proxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, -0x2021ebc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v4, v11, Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x7845378b    # 1.6000141E34f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_2

    :pswitch_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v11, 0x0

    :goto_3
    invoke-virtual/range {v9 .. v16}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FeE(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_7
    const-string v0, "com.facebook.browser.lite.ipc.IABExtensionPreExitHandlerBloksCallback"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    if-eqz v11, :cond_8

    instance-of v0, v11, Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;

    if-eqz v0, :cond_8

    check-cast v11, Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback;

    goto :goto_3

    :cond_8
    new-instance v11, Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback$Stub$Proxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x4d1f5ba6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v4, v11, Lcom/facebook/browser/lite/ipc/IABExtensionPreExitHandlerBloksCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x7e3aa930

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_3

    :pswitch_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerCallback$Stub;->A00(Landroid/os/IBinder;)Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerCallback;

    move-result-object v6

    const v0, 0x5900a309

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v9, LX/0HRs;

    invoke-direct {v9, v0, v4}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    const/4 v0, 0x6

    new-instance v5, LX/0qoz;

    invoke-direct {v5, v6, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x134

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v4}, LX/0SX6;-><init>(I)V

    move-object v14, v0

    move-object v15, v5

    invoke-virtual/range {v9 .. v15}, LX/0HRs;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x4581ee9a

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "com.facebook.browser.lite.ipc.IABBloksGraphQLCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0x6d56ed34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x13102a32

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_a
    const v0, -0x655fec5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x3c8ea21d

    goto/16 :goto_d

    :pswitch_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerCallback$Stub;->A00(Landroid/os/IBinder;)Lcom/facebook/browser/lite/ipc/IABExtensionEventHandlerCallback;

    move-result-object v6

    const v0, -0x717365d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v9, LX/0HRs;

    invoke-direct {v9, v0, v4}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    const/4 v0, 0x5

    new-instance v5, LX/0qoz;

    invoke-direct {v5, v6, v0}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x132

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v4}, LX/0SX6;-><init>(I)V

    move-object v14, v0

    move-object v15, v5

    invoke-virtual/range {v9 .. v15}, LX/0HRs;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x1ae48038

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto/16 :goto_f

    :pswitch_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_b

    const/16 v16, 0x1

    :cond_b
    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_c

    const/4 v11, 0x0

    :goto_5
    invoke-virtual/range {v9 .. v16}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FeD(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_c
    const-string v0, "com.facebook.browser.lite.ipc.IABExpandableFooterCallback"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    if-eqz v11, :cond_d

    instance-of v0, v11, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;

    if-eqz v0, :cond_d

    check-cast v11, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;

    goto :goto_5

    :cond_d
    new-instance v11, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback$Stub$Proxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x3a67a4b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v4, v11, Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x6c2f324a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_5

    :pswitch_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_e

    const/4 v11, 0x0

    :goto_6
    invoke-virtual/range {v9 .. v15}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FeB(Landroid/os/Bundle;Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_e
    const-string v0, "com.facebook.browser.lite.ipc.IABBloksFooterGraphQLCallback"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    if-eqz v11, :cond_f

    instance-of v0, v11, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;

    if-eqz v0, :cond_f

    check-cast v11, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback;

    goto :goto_6

    :cond_f
    new-instance v11, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback$Stub$Proxy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, 0x3ea45aa0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v4, v11, Lcom/facebook/browser/lite/ipc/IABBloksFooterGraphQLCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x2e0eee77

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_6

    :pswitch_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "com.facebook.browser.lite.ipc.MoreInfoCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0xfcf3de1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x2f7bae58

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_10
    const v0, -0x6bafa6d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x2d0e5f01

    goto/16 :goto_d

    :pswitch_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_11

    const-string v0, "com.facebook.browser.lite.ipc.IsUrlSavedCallback"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    const v0, -0x2928dfd0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x24a99ce1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_11
    const v0, -0x52a923e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x5fbfc59c

    goto/16 :goto_d

    :pswitch_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, -0x6de01f9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, -0x68a2f748

    goto/16 :goto_d

    :pswitch_1c
    invoke-virtual {v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->GHK()V

    goto/16 :goto_f

    :pswitch_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v4, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->ANc(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_12
    const v0, -0x152114af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x5c647223

    goto/16 :goto_d

    :pswitch_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x470adf3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    const v0, 0x1a87e45

    goto/16 :goto_d

    :pswitch_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->E5H(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v4

    goto/16 :goto_e

    :pswitch_21
    invoke-virtual {v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FZ5()V

    goto/16 :goto_f

    :pswitch_22
    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->GZI(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->EfW(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->EEJ()V

    goto/16 :goto_f

    :pswitch_25
    invoke-virtual {v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->EEQ()V

    goto/16 :goto_f

    :pswitch_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_13

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v9, v4}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->AsE(Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;)V

    goto/16 :goto_f

    :cond_13
    const-string v0, "com.facebook.browser.lite.ipc.AutofillScriptCallback"

    invoke-interface {v5, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_14

    instance-of v0, v4, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;

    if-eqz v0, :cond_14

    check-cast v4, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback;

    goto :goto_7

    :cond_14
    new-instance v4, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback$Stub$Proxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, -0x5cd2e753

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v5, v4, Lcom/facebook/browser/lite/ipc/AutofillScriptCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x1ecc2376

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_7

    :pswitch_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_15

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v9, v4, v6}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->F6a(Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    const/16 v0, 0x192

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_16

    instance-of v0, v4, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;

    if-eqz v0, :cond_16

    check-cast v4, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback;

    goto :goto_8

    :cond_16
    new-instance v4, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback$Stub$Proxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x2af658fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v5, v4, Lcom/facebook/browser/lite/ipc/AutofillOptOutCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x1bb0cabb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_8

    :pswitch_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->EtU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->E5y(Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_e

    :pswitch_2a
    invoke-virtual {v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->Hpq()V

    goto/16 :goto_f

    :pswitch_2b
    sget-object v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    check-cast v8, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_17

    const/4 v5, 0x0

    :goto_a
    const v0, 0x64471097

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v10

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "requestAutoFill"

    iget-object v0, v8, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    iget-object v6, v9, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0bAv;

    invoke-direct {v0, v6, v3}, LX/0bAv;-><init>(LX/0dAN;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0bAv;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x132

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const v0, 0x1362b424

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    goto :goto_b

    :cond_17
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCallback"

    invoke-interface {v6, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;

    if-eqz v0, :cond_18

    check-cast v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;

    goto :goto_a

    :cond_18
    new-instance v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b49c7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iput-object v6, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x7edc01f7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    goto :goto_9

    :goto_b
    :try_start_0
    const-string v0, "com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCallback"

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v6, v4}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v11, v6, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v7, v6, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6e401c6

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    throw v1

    :goto_c
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const v0, 0x62621dd4

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    :cond_1a
    const v0, -0x1af5a5cd

    :goto_d
    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    goto/16 :goto_f

    :pswitch_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    const v0, 0x26e55ddf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x7fc5f09d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_10

    :pswitch_2d
    invoke-static {v0, v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->Eol(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_f

    :pswitch_2e
    invoke-static {v0, v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->GZR(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_f

    :pswitch_2f
    invoke-static {v0, v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->G5Y(Ljava/util/Map;)V

    goto :goto_f

    :pswitch_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v9}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A04(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v5, v4, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FUb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_f

    :pswitch_31
    invoke-virtual {v0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v4, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->H0E(Landroid/os/Bundle;[J[J)V

    goto :goto_f

    :pswitch_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v9, v0, v4, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->Fx6(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :pswitch_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FxA(Landroid/os/Bundle;Ljava/lang/String;IJ)V

    goto :goto_f

    :pswitch_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v4, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FxP(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    :goto_10
    const/4 v6, 0x1

    goto/16 :goto_14

    :pswitch_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_1b
    const/4 v6, 0x1

    const v0, -0x369a5183

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x19bb9676

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto :goto_12

    :pswitch_36
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1c

    const/4 v7, 0x0

    :cond_1c
    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v5, v4, v7}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->Eko(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_12

    :pswitch_37
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->Ely(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_12

    :pswitch_38
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v4, v7, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->Fxt(Ljava/lang/String;ZLandroid/os/Bundle;)V

    goto :goto_12

    :pswitch_39
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v4, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->GC1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_3a
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FJh(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_12

    :pswitch_3b
    const/4 v6, 0x1

    sget-object v4, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    :goto_11
    check-cast v3, Lcom/facebook/iabeventlogging/model/IABEvent;

    invoke-static {v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->A00(Landroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->FeC(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_3c
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->E7K(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_13

    :pswitch_3d
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService$BrowserLiteCallbackImpl;->E4h(Ljava/lang/String;)I

    move-result v0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_14
    const v0, -0x17cd0d2e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

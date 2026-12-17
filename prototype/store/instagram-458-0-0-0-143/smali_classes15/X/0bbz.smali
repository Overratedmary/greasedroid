.class public final LX/0bbz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0aHi;

.field public final A02:LX/02jv;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08kg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bbz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bbz;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, LX/0bbz;->A01:LX/0aHi;

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v0

    iput-object v0, p0, LX/0bbz;->A02:LX/02jv;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iput-object v0, p0, LX/0bbz;->A04:LX/08kg;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0E9S;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object p0

    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_name"

    move-object v11, p1

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "legacy"

    const-string v0, "ptt_generation_type"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    const-string v7, "SEND_E2EE_DATA"

    invoke-virtual {p0, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/08ij;->A02:LX/0bb1;

    new-instance v6, LX/0Xu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0Xu2;->A00:Ljava/util/Map;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0Xu2;->A01:Ljava/util/Set;

    const/4 v9, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0hay;

    invoke-direct {v1, v2, v0}, LX/0hay;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v5

    move-object v8, p2

    move-object v10, v9

    move-object p1, v9

    invoke-static/range {v5 .. v13}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/0UGx;->A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;

    move-result-object v0

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(LX/08tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dcT;
    .locals 10

    new-instance v5, LX/0dcT;

    invoke-direct {v5}, LX/0dcT;-><init>()V

    move-object v6, p1

    invoke-virtual {p1}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v0, "proof."

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "cred_id"

    move-object v8, p2

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "secret_and_key"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_key"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v7, p0

    iget-object v2, p0, LX/0bbz;->A00:Landroid/content/Context;

    move-object v9, p4

    if-nez p4, :cond_0

    const-string v1, "UNKNOWN"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0bbz;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0E9S;

    move-result-object v0

    new-instance v4, LX/0cAS;

    invoke-direct/range {v4 .. v9}, LX/0cAS;-><init>(LX/0dcT;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-object v5

    :cond_0
    move-object v1, p4

    goto :goto_0
.end method

.method public static final A02(LX/0bbz;Ljava/lang/String;LX/01yd;)LX/0dcT;
    .locals 7

    new-instance v5, LX/0dcT;

    invoke-direct {v5}, LX/0dcT;-><init>()V

    const/4 v0, 0x0

    move-object v4, p0

    invoke-virtual {p0, v0}, LX/0bbz;->A06(Ljava/lang/String;)LX/08tf;

    move-result-object v1

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YLH;

    const/16 p0, 0x9

    new-instance v0, LX/0T6e;

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method

.method public static final A03()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A04(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 7

    instance-of v0, p0, LX/0XRG;

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    check-cast p0, LX/0XRG;

    iget v5, p0, LX/0XRG;->A00:I

    iget-object v4, p0, LX/0XRG;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0XRG;->A03:Ljava/lang/String;

    const-string v2, ""

    move-object v0, v4

    if-nez v4, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LX/0UGH;

    invoke-direct {v1, v5, v0, v2}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/0UGH;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0UGH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0UGH;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/0UGH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0UGa;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "autofill_key"

    new-instance v0, LX/08tf;

    invoke-direct {v0, v1}, LX/08tf;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2, p3}, LX/0bbz;->A01(LX/08tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dcT;

    move-result-object v3

    new-instance v5, LX/0alW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0bbz;->A04:LX/08kg;

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x8107cf00102a6eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    monitor-enter v5

    :try_start_0
    iput-object v0, v5, LX/0alW;->A00:LX/0aoK;

    invoke-static {v5}, LX/0alW;->A00(LX/0alW;)LX/0aoK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x5

    new-instance v1, LX/0lfs;

    invoke-direct {v1, v5, v0}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0aXT;

    invoke-direct {v0, v3, v1}, LX/0aXT;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/0aXT;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bbz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/08tf;

    invoke-direct {v0, v1}, LX/08tf;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2, p3}, LX/0bbz;->A01(LX/08tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dcT;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0lfs;

    invoke-direct {v0, v5, v1}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0aXT;

    invoke-direct {v2, v4, v0}, LX/0aXT;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    new-instance v1, LX/0lfs;

    invoke-direct {v1, v5, v0}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0aXT;

    invoke-direct {v0, v3, v1}, LX/0aXT;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v0}, [LX/0aXT;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0UGa;

    invoke-direct {v0, v1}, LX/0UGa;-><init>([LX/0aXT;)V

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)LX/08tf;
    .locals 3

    iget-object v0, p0, LX/0bbz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/08tf;

    invoke-direct {v2, v0}, LX/08tf;-><init>(Ljava/lang/String;)V

    const-string v0, "autofill_key"

    new-instance v1, LX/08tf;

    invoke-direct {v1, v0}, LX/08tf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

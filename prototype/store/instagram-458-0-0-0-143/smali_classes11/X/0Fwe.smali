.class public final LX/0Fwe;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Fwe;->A01:Ljava/util/Map;

    .line 268435462
    .line 268435463
    const-string v0, "JestE2EHeadlessLoginInitializer"

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0Fwe;->A00:Ljava/lang/String;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fwe;->A01:Ljava/util/Map;

    const-string v0, "JestE2EHeadlessLoginInitializer"

    iput-object v0, p0, LX/0Fwe;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Fwe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0C3I;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profile_pic_url"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x15b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "fbid_v2"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/0Fwe;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fwe;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 12

    sget-object v5, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x353

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x633

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->cancelAll()V

    sget-object v1, LX/01vc;->A02:LX/0MA5;

    if-nez v1, :cond_0

    sget-object v1, LX/01vc;->A01:LX/01ve;

    :cond_0
    const-class v7, LX/01za;

    invoke-static {v7}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v1, v5, v0, v6}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_11

    const-string v1, "ig.e2e.e2e_method"

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AUTH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ig.e2e.e2e_igid"

    invoke-static {v1, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    const-string v1, "ig.e2e.e2e_username"

    invoke-static {v1, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ig.e2e.e2e_auth_header"

    invoke-static {v1, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    const-string v1, "ig.e2e.e2e_fbid_v2"

    invoke-static {v1, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-string v1, "ig.e2e.e2e_eimuid"

    invoke-static {v1, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    if-eqz v7, :cond_10

    if-eqz v3, :cond_10

    if-eqz v6, :cond_10

    invoke-static {p0, v0, v7, v3, v2}, LX/0Fwe;->A00(LX/0Fwe;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05oq;->A00:LX/05oq;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02fj;

    if-eqz v3, :cond_11

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v2

    iget-object v1, v3, LX/02fj;->A80:Ljava/lang/String;

    new-instance v0, LX/0Trm;

    invoke-direct {v0, p0, v6}, LX/0Trm;-><init>(LX/0Fwe;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3, v1}, LX/02bn;->A07(LX/0WoN;LX/02fj;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_11

    const-string v0, "ig.e2e.additional_logged_in_accounts"

    invoke-static {v0, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_2
    const-string v0, "LOGIN"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "ig.e2e.e2e_username"

    invoke-static {v0, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ig.e2e.e2e_password"

    invoke-static {v0, v4, v9}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/01vc;->A02:LX/0MA5;

    if-nez v1, :cond_3

    sget-object v1, LX/01vc;->A01:LX/01ve;

    :cond_3
    invoke-static {v7}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v5, v0, v6}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02qj;

    if-eqz v0, :cond_d

    check-cast v1, LX/02qj;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0Qig;->A00(Landroid/content/Context;LX/02qj;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/01to;

    invoke-direct {v7, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v7, LX/01to;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    move-object v7, v11

    :cond_4
    check-cast v7, Lorg/json/JSONArray;

    if-eqz v7, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_8

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/0C3I;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "authorization_header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "ethmu"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0iMx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0iMx;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0iMx;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0iMx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iMx;->A00:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move-object v0, v11

    goto :goto_4

    :cond_7
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v4, LX/0U2p;

    invoke-direct {v4, v5, p0, v0}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iMx;

    iget-object v1, v2, LX/0iMx;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Fwe;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping foreground account in additional accounts user_id=%s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    :try_start_1
    invoke-virtual {v4, v2}, LX/0U2p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Fwe;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to seed additional account user_id=%s"

    invoke-static {v2, v3, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/02ix;->A08(LX/02gl;)V

    :cond_b
    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, LX/02gw;->A0A(Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0Fwe;->A00:Ljava/lang/String;

    const-string v0, "LOGIN mode: No LoggedOutSession available"

    goto :goto_6

    :cond_e
    iget-object v1, p0, LX/0Fwe;->A00:Ljava/lang/String;

    const-string v0, "LOGIN mode requires username and password"

    goto :goto_6

    :cond_f
    iget-object v1, p0, LX/0Fwe;->A00:Ljava/lang/String;

    const-string v0, "Unknown authMode: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    iget-object v1, p0, LX/0Fwe;->A00:Ljava/lang/String;

    const-string v0, "Failed to initialize headless login as one or more inputs was null"

    :goto_6
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_7
    const/4 v0, 0x1

    sput-boolean v0, LX/0ydY;->A00:Z

    return-void
.end method

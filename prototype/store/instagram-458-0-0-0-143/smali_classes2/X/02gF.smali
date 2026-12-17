.class public final LX/02gF;
.super LX/07Hd;
.source ""


# static fields
.field public static final A00:LX/02gF;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02gF;

    invoke-direct {v0}, LX/02gF;-><init>()V

    sput-object v0, LX/02gF;->A00:LX/02gF;

    const-string v0, "SetReportedPolicyViolation"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/02gF;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IGReportMessageMessagingPayload"

    invoke-direct {p0, v0}, LX/07Hd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(LX/0GaM;)LX/0aqm;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0GaM;->AKW()LX/0GAM;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0GAM;->CtZ()LX/0Fxm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fxm;->D99()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-interface {v1}, LX/0GAM;->Dgq()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Amend message"

    invoke-static {v4, v0}, LX/0Axo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0GAM;->CYk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-nez v5, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-interface {v1}, LX/0GAM;->CYk()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0GAM;->Ciu()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Bhl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bhl;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Bhl;->A04:Z

    iput-object v2, v1, LX/0Bhl;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Bhl;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0Bhl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v5
.end method

.method public final CEu()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_full_amend_policy_report"

    return-object v0
.end method

.method public final CO0()Ljava/util/List;
    .locals 1

    sget-object v0, LX/02gF;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final I0v(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "__typename"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07Hd;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "thread_igid"

    const-string v3, "Amend message"

    invoke-static {v0, v3, p1}, LX/0Axo;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "message_igid"

    invoke-static {v0, p1}, LX/07Hd;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "offline_threading_id"

    invoke-static {v0, v3, p1}, LX/0Axo;->A05(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "policy_violation"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "reported_time_ms"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v2}, LX/0Axo;->A04(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v1, "Missing reported_time_ms"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Invalid policy_violation"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    const-string v1, "Missing policy_violation"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Wrong Amend typename"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0TZk;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TZk;->A00:LX/0gtl;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZk;

    return-object v0

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Meta AI HSDP source account unavailable"

    const-string v0, "IGMetaAiHsdpZariRepository"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xe

    instance-of v0, p3, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0kA2;

    iget v0, v3, LX/0kA2;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA2;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0kA2;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00(Lcom/instagram/common/session/UserSession;)LX/0TZk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0aSX;

    invoke-direct {v4, v1, v2, v1, v0}, LX/0aSX;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "META_AI"

    const-string v0, "target_app"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "with_muse_eligibility"

    invoke-virtual {v6, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {}, LX/0C35;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "os_platform"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "install_session_id"

    invoke-virtual {v6, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ZARI_ONLY"

    const-string v0, "routing_scope"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0coM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iput v5, v3, LX/0kA2;->A00:I

    invoke-static {v2, p1, v3}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HT9;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0zdd;->A01(LX/0HT9;)LX/0zdd;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0zdd;->A0A:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0ZFc;->A00(LX/0zdd;)LX/0Wov;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_6
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    iget-object v3, v4, LX/0zdd;->A03:LX/0pgP;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0pgP;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0yvn;->A00(LX/0pgP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0pgP;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0yvn;->A00(LX/0pgP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0zdd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v2, v4, LX/0zdd;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0zdd;->A08:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v4, LX/0aSX;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0aSX;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_a
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    const-string v1, ""

    goto/16 :goto_1
.end method

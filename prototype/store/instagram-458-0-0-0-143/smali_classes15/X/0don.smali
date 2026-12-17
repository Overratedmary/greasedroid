.class public final LX/0don;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tdI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WNZ;I)V
    .locals 0

    iput p2, p0, LX/0don;->$t:I

    iput-object p1, p0, LX/0don;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0lma;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0don;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0don;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final GY3()V
    .locals 8

    iget v1, p0, LX/0don;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v3, LX/0XHF;->A0r:LX/0XHF;

    iget-object v2, p0, LX/0don;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNZ;

    iget-object v0, v2, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "settings_business_options"

    invoke-static {v3, v1, v0}, LX/0axz;->A00(LX/0XHF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v2, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v1, :cond_0

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "fetch_buat_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0don;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WNZ;

    iget-object v6, v7, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v0, "activity"

    if-nez v6, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    sget-object v4, LX/0b3l;->A00:LX/0b3l;

    iget-object v3, v7, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v7, LX/0WNZ;->A03:LX/0E3U;

    if-nez v0, :cond_4

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b3l;->A01(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0JuB;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_5
    iget-object v0, p0, LX/0don;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lma;

    invoke-interface {v0}, LX/0lma;->onComplete()V

    return-void
.end method

.method public final Gmo(Ljava/lang/String;)V
    .locals 12

    iget v1, p0, LX/0don;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0don;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WNZ;

    iget-object v1, v6, LX/0WNZ;->A03:LX/0E3U;

    if-nez v1, :cond_0

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHF;->A0r:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "settings_business_options"

    invoke-virtual {v1, v4, v0}, LX/0E3U;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v7, v6, LX/0WNZ;->A04:LX/02kA;

    if-nez v7, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v6, LX/0WNZ;->A01:LX/0XDb;

    iget-boolean v2, v6, LX/0WNZ;->A08:Z

    const-string v1, "fulcrum_nexus_enter_billing"

    const-string v0, "BPAT"

    invoke-static {v5, v7, v1, v0, v2}, LX/0cgt;->A00(LX/0XDb;LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)LX/06ua;

    move-result-object v2

    const-string v0, "fulcrum_nexus"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "fulcrum_nexus_main"

    const-string v0, "flow"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "fulcrum_nexus_open_billing_bpat"

    const-string v0, "component"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    iget-object v1, v6, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v1, :cond_2

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/0ZOx;->A00(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    iget-object v2, p0, LX/0don;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNZ;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v0, v2, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v1, ""

    const-string v0, "access_token"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query_params"

    invoke-static {v3, v6, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v7, LX/0P90;

    sget-object v10, LX/0knx;->A00:LX/0knx;

    const-string v9, "ig4a-facebook-schema"

    const-string v8, "TokenlessPromoteQuery"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0WNZ;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v3, :cond_4

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v11, LX/03oK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p1, v11, LX/03oK;->A06:Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/03oK;->A07(LX/01RQ;)V

    iget-object v7, v11, LX/03oK;->A01:LX/03oL;

    if-eqz v7, :cond_9

    iget-object v8, v11, LX/03oK;->A02:LX/03oM;

    if-eqz v8, :cond_8

    iget-object v0, v11, LX/03oK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v6, "true"

    :try_start_0
    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/03Ky;->A01:LX/03La;

    invoke-virtual {v0}, LX/03La;->A00()LX/03Ky;

    move-result-object v5

    iget-object v0, v7, LX/03oL;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0Anl;

    invoke-direct {v5}, LX/0Anl;-><init>()V

    const-string v0, "graphql"

    iput-object v0, v5, LX/0Anl;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/03oK;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0Anl;->A02:Ljava/lang/String;

    const/16 v0, 0x8cc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    invoke-virtual {v5, v0, v9}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-virtual {v5, v0, v10}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "oss_response_format"

    invoke-virtual {v5, v0, v6}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "oss_request_format"

    invoke-virtual {v5, v0, v6}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "strip_nulls"

    invoke-virtual {v5, v0, v6}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "strip_defaults"

    invoke-virtual {v5, v0, v6}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, LX/0Anl;->A00:LX/0Pr1;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Anl;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/03oL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "variables"

    invoke-virtual {v5, v0, v1}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, LX/0Anl;->A01()LX/03nL;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0VGt;

    invoke-direct {v0, v2}, LX/0VGt;-><init>(LX/0WNZ;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4, v3, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v0, "non-proxied graphql request must have facebook access token"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x712

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0don;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lma;

    invoke-interface {v0}, LX/0lma;->onComplete()V

    return-void
.end method

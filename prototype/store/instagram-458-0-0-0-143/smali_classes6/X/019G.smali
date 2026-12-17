.class public final LX/019G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:LX/019S;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/019W;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0aDn;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b700011501L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v3, LX/019W;

    invoke-direct {v3, v0}, LX/019W;-><init>(Z)V

    iput-object v3, p0, LX/019G;->A07:LX/019W;

    const/16 v0, 0x11

    new-instance v2, LX/0SSY;

    invoke-direct {v2, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/019G;->A0A:LX/0VUU;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/019G;->A09:LX/0aDn;

    new-instance v0, LX/019S;

    invoke-direct {v0, v3, p1}, LX/019S;-><init>(LX/019W;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/019G;->A03:LX/019S;

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/019G;LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 4

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v0, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-static {p1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    iget-object v0, p0, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    return-object v2
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableList;LX/019G;)V
    .locals 4

    iput-object p0, p1, LX/019G;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, LX/02gl;

    if-eqz v3, :cond_2

    invoke-static {p1, v3}, LX/019G;->A00(LX/019G;LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iput-object v0, p1, LX/019G;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0199;LX/019G;)V
    .locals 5

    iget-object v4, p1, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203a400030923L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    :goto_0
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0UUX;->A00:LX/0UUX;

    invoke-virtual {v3, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/search_gen_ai_bots/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "num_ai_bots"

    invoke-virtual {v3, v0, v1, v2}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GVd;

    invoke-direct {v0, p0, p1, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/019G;->A05:Z

    sget-object v1, LX/02pv;->A01:LX/0Myb;

    if-nez v1, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/063j;

    invoke-direct {v1, v0}, LX/063j;-><init>(LX/0aDn;)V

    sput-object v1, LX/02pv;->A01:LX/0Myb;

    :cond_0
    invoke-interface {v1, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0199;LX/019G;Z)V
    .locals 2

    iget-boolean v0, p1, LX/019G;->A05:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/019G;->A02(LX/0199;LX/019G;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/019G;->A09:LX/0aDn;

    new-instance v0, LX/0ODh;

    invoke-direct {v0, p0, p1}, LX/0ODh;-><init>(LX/0199;LX/019G;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A04(LX/019G;)V
    .locals 12

    iget-object v4, p0, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810b59000e40a6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0C3t;

    invoke-direct {v3, p0, v5}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zna;->A00:LX/0Zna;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGDirectSearchMetaAINullStatePromptsQuery"

    const-string/jumbo v7, "xfb_igd_search_nullstate_prompts"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/019G;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/019G;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/019G;->A07:LX/019W;

    const/4 v1, 0x4

    new-instance v0, LX/0BLF;

    invoke-direct {v0, p0, v1}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(LX/019G;)Z
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/019G;->A07:LX/019W;

    const/16 v1, 0x11

    new-instance v0, LX/09NE;

    invoke-direct {v0, p0, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/019G;)Z
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/019G;->A07:LX/019W;

    const/4 v1, 0x5

    new-instance v0, LX/0BLF;

    invoke-direct {v0, p0, v1}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b59000e40a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103d100000fd4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/019G;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v3, LX/0U7f;

    invoke-direct {v3, p0, v0}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0SS4;

    invoke-direct {v1, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0220;

    invoke-direct {v2, v1, v3, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019G;->A09:LX/0aDn;

    new-instance v0, LX/0cgD;

    invoke-direct {v0, v2}, LX/0cgD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/019G;->A06:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/019G;->A07(LX/019G;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/019G;->A04(LX/019G;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/019G;->A05(LX/019G;)V

    return-void
.end method

.method public final A09(LX/0199;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v1, p0, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/019G;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    new-instance v1, LX/0U7f;

    invoke-direct {v1, p0, v3}, LX/0U7f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v3}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0220;

    invoke-direct {v2, v0, v1, v3}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019G;->A09:LX/0aDn;

    new-instance v0, LX/0cgD;

    invoke-direct {v0, v2}, LX/0cgD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/019G;->A05:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/019G;->A06(LX/019G;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {p1, p0, v0}, LX/019G;->A03(LX/0199;LX/019G;Z)V

    return-void
.end method

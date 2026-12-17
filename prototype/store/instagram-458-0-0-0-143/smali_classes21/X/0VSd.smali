.class public final LX/0VSd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0VSd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0VSd;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0VSd;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0VSd;->$t:I

    iput-object p3, p0, LX/0VSd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0VSd;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0VSd;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0VSd;->A03:Z

    iput-object p4, p0, LX/0VSd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0VSd;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0VSd;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0VSd;->A03:Z

    iget-object v4, p0, LX/0VSd;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0VSd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VSd;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v2, LX/0VSd;

    invoke-direct/range {v2 .. v9}, LX/0VSd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0VSd;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0VSd;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0VSd;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0VSd;->A03:Z

    iget-object v6, p0, LX/0VSd;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0VSd;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0VSd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    new-instance v2, LX/0VSd;

    invoke-direct {v2, v0, p1, v1}, LX/0VSd;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VSd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VSd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0VSd;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VSd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0VSd;->A04:Ljava/lang/Object;

    check-cast v8, LX/0g6Q;

    iget-object v7, p0, LX/0VSd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0cKb;

    const/4 v9, 0x0

    new-instance v1, LX/0pAc;

    invoke-direct {v1, v7, v9, v2}, LX/0pAc;-><init>(LX/0cKb;LX/0NAF;I)V

    iget-boolean v0, p0, LX/0VSd;->A03:Z

    iget-object v10, p0, LX/0VSd;->A02:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v6, p0, LX/0VSd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hxj;

    new-instance v5, LX/1LA1;

    invoke-direct/range {v5 .. v10}, LX/1LA1;-><init>(LX/0hxj;LX/0cKb;LX/0g6Q;LX/0NAF;LX/01vk;)V

    iput v2, p0, LX/0VSd;->A00:I

    invoke-virtual {v8, p0, v1, v5, v0}, LX/0g6Q;->A1F(LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VSd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VSd;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VSd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v2, p0, LX/0VSd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VRw;

    iget-boolean v1, p0, LX/0VSd;->A03:Z

    iget-object v0, p0, LX/0VSd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v5, p0, LX/0VSd;->A00:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01(LX/0VRw;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0VSd;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-boolean v4, p0, LX/0VSd;->A03:Z

    iget-object v3, p0, LX/0VSd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, p0, LX/0VSd;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VSd;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v3, p0, LX/0VSd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    iput-object v2, p0, LX/0VSd;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0VSd;->A02:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0VSd;->A03:Z

    iput v5, p0, LX/0VSd;->A00:I

    invoke-interface {v2, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {v3, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method

.class public final Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/04np;

.field public A01:LX/02qn;

.field public A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

.field public A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:LX/017L;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 8

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00()LX/0B26;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0B26;->A00()LX/094T;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x707ea83f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-virtual {v5}, LX/0B26;->A00()LX/094T;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1babf515

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v7, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    if-eqz p4, :cond_4

    if-eqz p3, :cond_4

    if-eqz v7, :cond_4

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    :cond_2
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0VTx;

    iget v1, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0VTx;

    iget v2, v5, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0VTx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0VTx;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0VTx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0VTx;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iput v1, v5, LX/0VTx;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "affiliate_mimicry_counter"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A06:LX/017L;

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;

    invoke-virtual {v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00:LX/04np;

    if-eqz v2, :cond_0

    const-class v1, LX/07pT;

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A00:LX/04np;

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02()V

    return-void
.end method

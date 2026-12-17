.class public final LX/0xta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Sru;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0ijx;->A00:LX/0ijx;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0xta;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xta;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0xta;->A02:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0xta;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, p0, LX/0xta;->A00:LX/0Sru;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/0xta;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0xta;->A00:LX/0Sru;

    invoke-static {v5}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0U5f;

    invoke-direct {v0, p0, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0niN;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0niN;->A01:LX/1aYl;

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    invoke-interface {v6}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/1aYl;->BRu()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    move-object v6, v3

    :cond_2
    if-nez v6, :cond_4

    :cond_3
    iget-object v0, p0, LX/0xta;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/4 v1, 0x5

    new-instance v0, LX/0diZ;

    invoke-direct {v0, p3, v3, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    iget-object v0, p0, LX/0xta;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x927c0

    add-long/2addr v2, v0

    new-instance v1, LX/0niN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0niN;->A01:LX/1aYl;

    iput-wide v2, v1, LX/0niN;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v1, p0, p1, v6}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-static {v6, p2}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

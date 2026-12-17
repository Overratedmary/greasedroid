.class public final LX/0SZ3;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0SZ3;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0SZ3;->$t:I

    iput-object p1, p0, LX/0SZ3;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v0, p0, LX/0SZ3;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0SZ3;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0SZ3;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SZ3;->A01:I

    iget-object v1, p0, LX/0SZ3;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04(LX/0qq1;LX/0U23;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0SZ3;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0SZ3;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SZ3;->A01:I

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0j1x;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;LX/1aXn;LX/0Gql;LX/0Gql;LX/08am;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

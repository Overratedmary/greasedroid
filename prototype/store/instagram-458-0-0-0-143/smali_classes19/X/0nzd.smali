.class public final LX/0nzd;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0nzd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nzd;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0nzd;->$t:I

    iput-object p1, p0, LX/0nzd;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0nzd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0nzd;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0nzd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0nzd;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0nzd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzd;->A00:I

    iget-object v1, p0, LX/0nzd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03(LX/0K12;Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0nzd;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0nzd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzd;->A00:I

    iget-object v0, p0, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-static {v0, p0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0nzd;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0nzd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzd;->A00:I

    iget-object v0, p0, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nsc;

    invoke-virtual {v0, p0}, LX/0nsc;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0nzd;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0nzd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzd;->A00:I

    iget-object v1, p0, LX/0nzd;->A07:Ljava/lang/Object;

    check-cast v1, LX/0T2H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T2H;->A00(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0nzd;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0nzd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nzd;->A00:I

    iget-object v1, p0, LX/0nzd;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

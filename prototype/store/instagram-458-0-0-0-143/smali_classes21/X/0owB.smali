.class public final LX/0owB;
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
.method public constructor <init>(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0owB;->$t:I

    iput-object p1, p0, LX/0owB;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0owB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0owB;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0owB;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0owB;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v3, p0, LX/0owB;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0owB;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0owB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0owB;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v0, p0, LX/0owB;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0owB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v9}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0hvA;[LX/0iHu;[LX/0iHw;[LX/0iIb;[LX/0ipt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0owB;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0owB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0owB;->A00:I

    iget-object v1, p0, LX/0owB;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02(Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;LX/0sYz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

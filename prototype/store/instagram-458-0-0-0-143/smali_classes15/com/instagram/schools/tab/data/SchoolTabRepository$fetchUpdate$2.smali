.class public final Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.schools.tab.data.SchoolTabRepository$fetchUpdate$2"
    f = "SchoolTabRepository.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final synthetic A08:I

.field public final synthetic A09:Lcom/instagram/schools/tab/data/SchoolTabRepository;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/schools/tab/data/SchoolTabRepository;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A09:Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iput p4, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A08:I

    iput-object p2, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A0A:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A09:Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iget v4, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A08:I

    iget-object v2, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A0A:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A0B:Z

    new-instance v0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;-><init>(Lcom/instagram/schools/tab/data/SchoolTabRepository;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A01:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A07:Z

    iget v8, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A00:I

    iget-object v7, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A05:Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iget-object v4, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A02:Ljava/lang/Object;

    check-cast v4, LX/021X;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0sxn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0aPK;->A00:LX/0sxn;

    invoke-static {v7, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A09:Lcom/instagram/schools/tab/data/SchoolTabRepository;

    iget-object v4, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A04:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v0, LX/0aPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aPK;->A00:LX/0sxn;

    invoke-static {v2, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v8, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A08:I

    iget-object v6, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A0A:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A0B:Z

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A02:Lcom/instagram/schools/tab/data/SchoolTabDataSource;

    iput-object v4, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A02:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A04:Ljava/lang/Object;

    iput-object v7, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v7, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A06:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A00:I

    iput-boolean v3, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A07:Z

    iput v9, p0, Lcom/instagram/schools/tab/data/SchoolTabRepository$fetchUpdate$2;->A01:I

    if-eqz v3, :cond_4

    iget-object v1, v11, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A01:LX/0RNS;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4a314c6

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v11, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A01:LX/0RNS;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v11, v6, v0, p0, v8}, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A00(Lcom/instagram/schools/tab/data/SchoolTabDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v10, :cond_0

    return-object v10

    :cond_5
    const-string v0, "No next data"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object p1

    goto :goto_0
.end method

.class public final LX/0MhA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.zbd.ZeroBalanceDetection$singlePingAsyncJob$1"
    f = "ZeroBalanceDetection.kt"
    l = {
        0x119,
        0x2b9,
        0x13b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:LX/02qy;

.field public final synthetic A05:LX/02qy;

.field public final synthetic A06:LX/02qy;

.field public final synthetic A07:LX/0CxK;

.field public final synthetic A08:LX/01DF;

.field public final synthetic A09:LX/0JuQ;


# direct methods
.method public constructor <init>(LX/0NAF;LX/02qy;LX/02qy;LX/02qy;LX/0CxK;LX/01DF;LX/0JuQ;I)V
    .locals 1

    iput-object p2, p0, LX/0MhA;->A05:LX/02qy;

    iput-object p3, p0, LX/0MhA;->A04:LX/02qy;

    iput-object p7, p0, LX/0MhA;->A09:LX/0JuQ;

    iput-object p5, p0, LX/0MhA;->A07:LX/0CxK;

    iput p8, p0, LX/0MhA;->A03:I

    iput-object p4, p0, LX/0MhA;->A06:LX/02qy;

    iput-object p6, p0, LX/0MhA;->A08:LX/01DF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/0MhA;->A05:LX/02qy;

    iget-object v3, p0, LX/0MhA;->A04:LX/02qy;

    iget-object v7, p0, LX/0MhA;->A09:LX/0JuQ;

    iget-object v5, p0, LX/0MhA;->A07:LX/0CxK;

    iget v8, p0, LX/0MhA;->A03:I

    iget-object v4, p0, LX/0MhA;->A06:LX/02qy;

    iget-object v6, p0, LX/0MhA;->A08:LX/01DF;

    new-instance v0, LX/0MhA;

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, LX/0MhA;-><init>(LX/0NAF;LX/02qy;LX/02qy;LX/02qy;LX/0CxK;LX/01DF;LX/0JuQ;I)V

    iput-object p1, v0, LX/0MhA;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0MhA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MhA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, LX/0MhA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0MhA;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    if-eq v6, v4, :cond_2

    if-eq v6, v1, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MhA;->A05:LX/02qy;

    iput-object v5, p0, LX/0MhA;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0MhA;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :cond_1
    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, p0, LX/0MhA;->A04:LX/02qy;

    invoke-virtual {v8}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0MhA;->A09:LX/0JuQ;

    iget-object v0, p0, LX/0MhA;->A07:LX/0CxK;

    iget-object v0, v0, LX/0CxK;->A03:Ljava/lang/String;

    iget v2, p0, LX/0MhA;->A03:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ping_number_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JuQ;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0MhA;->A06:LX/02qy;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v12

    :cond_4
    iget-object v10, p0, LX/0MhA;->A08:LX/01DF;

    iget-object v9, p0, LX/0MhA;->A07:LX/0CxK;

    iget-object v11, p0, LX/0MhA;->A09:LX/0JuQ;

    iget v13, p0, LX/0MhA;->A03:I

    const/4 v14, 0x7

    new-instance v7, LX/0FJj;

    invoke-direct/range {v7 .. v14}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    iget-object v6, v10, LX/01DF;->A02:LX/1aA8;

    const/16 v5, 0xd

    new-instance v0, LX/0322;

    invoke-direct {v0, v9, v12, v5}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v9

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v8, LX/04gb;

    invoke-direct {v8, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v7}, LX/01BU;->A0E()LX/08ry;

    move-result-object v6

    const/16 v5, 0x2e

    new-instance v0, LX/0296;

    invoke-direct {v0, v5, v12}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-virtual {v8, v0, v6}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual {v9}, LX/01BU;->A0E()LX/08ry;

    move-result-object v6

    const/16 v5, 0x2f

    new-instance v0, LX/0296;

    invoke-direct {v0, v5, v12}, LX/0296;-><init>(ILX/0NAF;)V

    invoke-virtual {v8, v0, v6}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v12, p0, LX/0MhA;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0MhA;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0MhA;->A00:I

    invoke-static {p0, v8}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v7, p0, LX/0MhA;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0MhA;->A06:LX/02qy;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iput-object v12, p0, LX/0MhA;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/0MhA;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0MhA;->A00:I

    check-cast v7, LX/01BU;

    invoke-virtual {v7, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    return-object v0
.end method

.class public abstract Lcom/instagram/repository/common/IgBaseRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:LX/07Cf;

.field public final A01:Lcom/instagram/repository/common/MemoryCache;

.field public final A02:LX/0Mcy;

.field public final A03:LX/1aA8;

.field public final A04:LX/021X;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/repository/common/MemoryCache;LX/0Mcy;LX/1aA8;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    new-instance v1, LX/07Pz;

    invoke-direct {v1}, LX/07Pz;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    iput-object p2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A02:LX/0Mcy;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/021X;

    sget-object v2, LX/02hW;->A00:LX/02hW;

    const/4 v1, 0x6

    new-instance v0, LX/03eH;

    invoke-direct {v0, v2, v3, v1}, LX/03eH;-><init>(LX/0nHv;LX/1aA8;I)V

    iput-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A00:LX/07Cf;

    return-void
.end method

.method public static final A0J(Lcom/instagram/repository/common/IgBaseRepository;LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/029n;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/029n;

    iget v2, v6, LX/029n;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/029n;->A00:I

    :goto_0
    iget-object v4, v6, LX/029n;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/029n;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/029n;

    invoke-direct {v6, p0, p3}, LX/029n;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/029n;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v6, LX/029n;->A05:Ljava/lang/Object;

    iget-object v2, v6, LX/029n;->A04:Ljava/lang/Object;

    iget-object v1, v6, LX/029n;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object p1, v6, LX/029n;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A02:LX/0Mcy;

    iput-object p1, v6, LX/029n;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/029n;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/029n;->A03:Ljava/lang/Object;

    iput v1, v6, LX/029n;->A00:I

    invoke-interface {v0, p1, v6}, LX/0Lpo;->Awb(LX/0Sdq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v5, v6, LX/029n;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object p2, v6, LX/029n;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/029n;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_8

    check-cast v4, LX/03si;

    iget-object v3, v4, LX/03si;->A00:Ljava/lang/Object;

    iput-object p1, v6, LX/029n;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/029n;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/029n;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/029n;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/029n;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/029n;->A06:Ljava/lang/Object;

    iput v2, v6, LX/029n;->A00:I

    invoke-static {p0, v3, v6}, Lcom/instagram/repository/common/IgBaseRepository;->A0K(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v1, v5

    move-object v2, v3

    :goto_1
    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v3}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    move-object v5, v1

    :cond_6
    iget-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    return-object v7

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0K(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x4

    instance-of v0, p2, LX/0M5m;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0M5m;

    iget v0, v3, LX/0M5m;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0M5m;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M5m;->A00:I

    :goto_0
    iget-object v2, v3, LX/0M5m;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0M5m;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0M5m;

    invoke-direct {v3, p0, p2, v4}, LX/0M5m;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_2

    const-string v0, "element"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_3

    const-string v0, "Update exception from Local Data Source"

    new-instance v1, LX/0Ldu;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_4
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object p1
.end method

.method public static final A0L(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x3

    instance-of v0, p1, LX/0M5m;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0M5m;

    iget v0, v3, LX/0M5m;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0M5m;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M5m;->A00:I

    :goto_0
    iget-object v2, v3, LX/0M5m;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0M5m;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0M5m;

    invoke-direct {v3, p0, p1, v4}, LX/0M5m;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_2

    const-string v0, "getUpdateToMemoryCache"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    return-object v5
.end method

.method public static final A0M(I)LX/01uq;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x3

    invoke-virtual {v1, p0, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p3, LX/0M5m;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0M5m;

    iget v0, v5, LX/0M5m;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M5m;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M5m;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M5m;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M5m;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M5m;

    invoke-direct {v5, p0, p3, v3}, LX/0M5m;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A00:LX/07Cf;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/repository/common/IgBaseRepository$get$result$1;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/instagram/repository/common/IgBaseRepository$get$result$1;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0Sdq;LX/0Puv;LX/0NAF;)V

    iput v3, v5, LX/0M5m;->A00:I

    invoke-virtual {v2, p1, v5, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0nHz;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.mvvm.SingleFlightResult.Result<M of com.instagram.repository.common.IgBaseRepository?>"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/03dG;

    iget-object v4, v2, LX/03dG;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/021X;

    invoke-interface {v0, p1, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0P(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

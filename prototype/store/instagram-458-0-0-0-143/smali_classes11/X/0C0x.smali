.class public final LX/0C0x;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/004Q;

.field public A04:LX/0aaD;

.field public A05:LX/0K0t;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/01uh;


# direct methods
.method public static final A00(LX/0C0x;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Vli;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Vli;

    iget v0, v6, LX/0Vli;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Vli;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vli;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Vli;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Vli;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Vli;

    invoke-direct {v6, p0, p1, v3}, LX/0Vli;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0C0x;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/4 v0, 0x5

    invoke-static {v4, v1, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    :goto_1
    iput v5, v6, LX/0Vli;->A00:I

    const/4 v0, -0x5

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_2
    iget-object v3, p0, LX/0C0x;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5O;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0M5O;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5O;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0M5O;->A01:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x14

    invoke-static {v4, v2, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v10, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ivv;

    iget-object v0, v10, LX/0ivv;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXw;

    iget-object v11, v1, LX/0pXw;->A05:Ljava/lang/String;

    if-eqz v11, :cond_b

    iget-object v9, v1, LX/0pXw;->A03:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v8, v1, LX/0pXw;->A02:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v7, v1, LX/0pXw;->A04:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v0, v1, LX/0pXw;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v4, v1, LX/0pXw;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-boolean v3, v1, LX/0pXw;->A07:Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0pXw;->A06:Z

    new-instance v1, LX/0SLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0SLm;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0SLm;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0SLm;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0SLm;->A05:Ljava/lang/String;

    iput v5, v1, LX/0SLm;->A00:I

    iput-object v4, v1, LX/0SLm;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0SLm;->A08:Z

    iput-boolean v0, v1, LX/0SLm;->A07:Z

    iput-object v2, v1, LX/0SLm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, "creatorUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, p0, LX/0C0x;->A09:LX/021X;

    iget-object v2, v10, LX/0ivv;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0ivv;->A01:Ljava/lang/String;

    new-instance v1, LX/0M5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M5O;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0M5O;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v6}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v2, p0, LX/0C0x;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L1I;->A06:LX/0L1I;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L1I;->A02:LX/0L1I;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C0x;->A0D:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v3, p0, LX/0C0x;->A00:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Rbq;

    invoke-direct {v1, p0, v0, v3}, LX/0Rbq;-><init>(LX/0C0x;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0x;->A0D:LX/01uh;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1B()V
    .locals 6

    iget-object v2, p0, LX/0C0x;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L1I;->A02:LX/0L1I;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0L1I;->A04:LX/0L1I;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/0C0x;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C0x;->A0D:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v5, p0, LX/0C0x;->A00:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Vlz;

    invoke-direct {v0, p0, v3, v5, v1}, LX/0Vlz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0x;->A0D:LX/01uh;

    :cond_1
    return-void

    :cond_2
    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A1C()Z
    .locals 5

    iget v4, p0, LX/0C0x;->A00:I

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_0

    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C0x;->A09:LX/021X;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C0x;->A0A:LX/021X;

    :goto_0
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5O;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M5O;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v3

    :cond_2
    return v1
.end method

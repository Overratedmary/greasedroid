.class public final LX/0dXt;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:LX/01uh;


# direct methods
.method public static final A00(LX/0dXt;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p2, LX/0cfU;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0cfU;

    iget v0, v5, LX/0cfU;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0cfU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cfU;->A00:I

    :goto_0
    iget-object v1, v5, LX/0cfU;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0cfU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0cfU;

    invoke-direct {v5, p0, p2, v6}, LX/0cfU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dXt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0kU7;->A00:LX/0kU7;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/channels/list/event/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v3, v5, LX/0cfU;->A00:I

    const/4 v0, -0x5

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_16

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ivw;

    iget-object v4, p0, LX/0dXt;->A03:LX/021X;

    iget-object v0, v6, LX/0ivw;->A00:LX/0pTU;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0pTU;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0pTU;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0pTU;->A02:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/0pm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0pm1;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0pm1;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0pm1;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v6, LX/0ivw;->A01:LX/0pW0;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0pW0;->A03:Ljava/lang/String;

    :cond_4
    const-string v0, ""

    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0pW0;->A00:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v0

    if-eqz v1, :cond_8

    :cond_7
    iget-object v3, v1, LX/0pW0;->A02:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v0

    if-eqz v1, :cond_a

    :cond_9
    iget-object v2, v1, LX/0pW0;->A01:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_a
    move-object v2, v0

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0rQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0rQ1;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0rQ1;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0rQ1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0rQ1;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0rQ1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0ivw;->A02:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pRv;

    iget-object v0, v2, LX/0pRv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    new-instance v1, LX/0rP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rP4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pRv;->A01:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWZ;

    iget-object v6, v0, LX/0pWZ;->A04:Ljava/lang/String;

    if-eqz v6, :cond_12

    iget-object v5, v0, LX/0pWZ;->A02:Ljava/lang/String;

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/0pWZ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v0, LX/0pWZ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/0pWZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-boolean v0, v0, LX/0pWZ;->A05:Z

    new-instance v1, LX/0rQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0rQ5;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0rQ5;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0rQ5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0rQ5;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0rQ5;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0rQ5;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-boolean v0, v1, LX/0pW0;->A04:Z

    goto :goto_2

    :cond_d
    move-object v3, v5

    move-object v2, v5

    move-object v1, v5

    goto/16 :goto_1

    :cond_e
    const-string v0, "creatorUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "items"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "sectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v0, LX/03si;

    invoke-direct {v0, p1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_17

    return-object v1

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dXt;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WNG;->A04:LX/0WNG;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0WNG;->A02:LX/0WNG;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dXt;->A05:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0ciW;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0ciW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0dXt;->A05:LX/01uh;

    :cond_1
    return-void
.end method

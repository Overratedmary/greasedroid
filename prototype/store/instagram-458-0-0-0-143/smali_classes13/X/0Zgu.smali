.class public final LX/0Zgu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/037a;LX/0H9j;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Zgu;->$t:I

    iput-object p2, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0Zgu;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0QwT;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Zgu;->$t:I

    .line 536870914
    .line 536870915
    iput p4, p0, LX/0Zgu;->A03:I

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0TjK;LX/0Vzt;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Zgu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0Zgu;->A03:I

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0Zgu;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vzt;

    iget-object v1, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TjK;

    iget v0, p0, LX/0Zgu;->A03:I

    new-instance v3, LX/0Zgu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Zgu;-><init>(LX/0TjK;LX/0Vzt;LX/0NAF;I)V

    iput-object p1, v3, LX/0Zgu;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H9j;

    iget-object v4, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v4, LX/037a;

    iget-object v6, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v8, p0, LX/0Zgu;->A03:I

    new-instance v3, LX/0Zgu;

    invoke-direct/range {v3 .. v8}, LX/0Zgu;-><init>(LX/037a;LX/0H9j;Ljava/util/List;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget v2, p0, LX/0Zgu;->A03:I

    iget-object v1, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QwT;

    iget-object v0, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0Zgu;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0Zgu;-><init>(LX/0QwT;Ljava/util/List;LX/0NAF;I)V

    iput-object p1, v3, LX/0Zgu;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Zgu;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Zgu;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v0, :cond_6

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vzt;

    iget-object v0, v0, LX/0Vzt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Zgu;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0LP1;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v3, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vzt;

    iget-object v0, v3, LX/0Vzt;->A02:LX/0TjK;

    iget-object v2, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TjK;

    if-ne v0, v2, :cond_e

    iget v1, v2, LX/0TjK;->A00:I

    iget v0, p0, LX/0Zgu;->A03:I

    if-ne v1, v0, :cond_e

    iget-boolean v0, v2, LX/0TjK;->A0D:Z

    if-eqz v0, :cond_e

    invoke-static {v2, v3, v4}, LX/0Vzt;->A04(LX/0TjK;LX/0Vzt;Ljava/lang/Exception;)V

    goto/16 :goto_4

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vzt;

    iget-object v0, v0, LX/0Vzt;->A02:LX/0TjK;

    iget-object v2, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TjK;

    if-ne v0, v2, :cond_2

    iget v1, v2, LX/0TjK;->A00:I

    iget v0, p0, LX/0Zgu;->A03:I

    if-ne v1, v0, :cond_2

    iput-object v5, v2, LX/0TjK;->A05:LX/0Sn0;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TjK;->A0D:Z

    :cond_2
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v3, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    goto/16 :goto_4

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zgu;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v3, v0, LX/0H9j;->A08:LX/0C4t;

    iget-object v2, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v2, LX/037a;

    iget-object v0, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SKm;->A00:LX/037a;

    iput-object v0, v1, LX/0SKm;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0Zgu;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v1, v0, LX/0H9j;->A0A:LX/01BV;

    sget-object v0, LX/0Se4;->A00:LX/0Se4;

    iput v5, p0, LX/0Zgu;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgu;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    :try_start_1
    iget-object v0, v0, LX/0QwT;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VOm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Zgu;->A00:I

    invoke-virtual {v1, p0}, LX/0VOm;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0TON;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :goto_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    move-object p1, v3

    :cond_a
    check-cast p1, LX/0TON;

    if-eqz p1, :cond_b

    iget-object v3, p1, LX/0TON;->A01:Ljava/util/List;

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_c
    iget v2, p0, LX/0Zgu;->A03:I

    iget-object v1, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QwT;

    iget v0, v1, LX/0QwT;->A00:I

    if-ne v2, v0, :cond_e

    iput-object v3, v1, LX/0QwT;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0QwT;->A03(LX/0QwT;Ljava/util/List;)V

    goto :goto_4

    :goto_3
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v8, p0, LX/0Zgu;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Vzt;

    iget-object v0, v8, LX/0Vzt;->A02:LX/0TjK;

    iget-object v7, p0, LX/0Zgu;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TjK;

    if-ne v0, v7, :cond_e

    iget v1, v7, LX/0TjK;->A00:I

    iget v0, p0, LX/0Zgu;->A03:I

    if-ne v1, v0, :cond_e

    iget-boolean v0, v7, LX/0TjK;->A0D:Z

    if-eqz v0, :cond_e

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_10

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    if-gtz v10, :cond_f

    iget-object v1, v8, LX/0Vzt;->A03:Ljava/util/Set;

    iget-object v0, v7, LX/0TjK;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    iput-object v5, v7, LX/0TjK;->A05:LX/0Sn0;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0TjK;->A0D:Z

    :cond_e
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    iget-boolean v0, v8, LX/0Vzt;->A0C:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0Vzt;->A0D:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0Vzt;->A01:LX/0TkI;

    invoke-virtual {v0}, LX/0TkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v7, LX/0TjK;->A06:Ljava/lang/String;

    iget-wide v2, v7, LX/0TjK;->A02:J

    iget v0, v8, LX/0Vzt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Vzt;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TwO;->A03:Ljava/lang/String;

    iput v10, v1, LX/0TwO;->A00:I

    iput-wide v2, v1, LX/0TwO;->A02:J

    iput v0, v1, LX/0TwO;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0TjK;->A04:LX/0TwO;

    iget-object v0, v8, LX/0Vzt;->A09:LX/1aXn;

    iput-object v5, p0, LX/0Zgu;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0Zgu;->A00:I

    invoke-interface {v0, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_e

    return-object v4

    :cond_10
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_11

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v0}, LX/0Vzt;->A04(LX/0TjK;LX/0Vzt;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

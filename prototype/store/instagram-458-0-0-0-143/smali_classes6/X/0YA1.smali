.class public final LX/0YA1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YA1;->$t:I

    iput-object p5, p0, LX/0YA1;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0YA1;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0YA1;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0YA1;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0YA1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/04O2;LX/02TH;Ljava/util/List;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YA1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0YA1;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0YA1;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0YA1;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0YA1;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0YA1;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0YA1;->A09:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, p0, LX/0YA1;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0YA1;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0YA1;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    iget-object v6, p0, LX/0YA1;->A01:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    new-instance v0, LX/0YA1;

    invoke-direct/range {v0 .. v6}, LX/0YA1;-><init>(LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V

    iput-object p1, v0, LX/0YA1;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0YA1;->A06:Ljava/lang/Object;

    check-cast v6, LX/02TH;

    iget-object v5, p0, LX/0YA1;->A08:Ljava/lang/Object;

    check-cast v5, LX/04O2;

    iget-object v7, p0, LX/0YA1;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, LX/0YA1;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v0, LX/0YA1;

    move-object v4, v0

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0YA1;-><init>(LX/04O2;LX/02TH;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0YA1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YA1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0YA1;->$t:I

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0YA1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0vEh;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0YA1;->A00:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v10, :cond_1

    if-eq v1, v5, :cond_4

    iget-object v3, p0, LX/0YA1;->A06:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/0YA1;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v4, v3, LX/02iz;->A00:Z

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA1;->A09:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v10, v0, LX/02iz;->A00:Z

    :try_start_0
    iget-object v2, p0, LX/0YA1;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0vEh;->A00:LX/0mCD;

    iget-object v0, p0, LX/0YA1;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0mCD;->A00(Ljava/lang/Long;)LX/0mCD;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, p0, LX/0YA1;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    iput-object v9, p0, LX/0YA1;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YA1;->A03:Ljava/lang/Object;

    iput v10, p0, LX/0YA1;->A00:I

    const-string v0, "Failed to show freemium preview"

    invoke-static {v1, v2, v0, p0}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, LX/0YA1;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {v2, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0YA1;->A05:Ljava/lang/Object;

    check-cast v5, LX/02Y7;

    :try_start_1
    iget-object v0, v5, LX/02Y7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    invoke-static {v2, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0YA1;->A05:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YA1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0YA1;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0YA1;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0YA1;->A00:I

    invoke-static {v9, v1, p0}, LX/02Y7;->A03(LX/0vEh;LX/02Y7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_3
    if-nez v2, :cond_6

    iget-object v5, p0, LX/0YA1;->A05:Ljava/lang/Object;

    check-cast v5, LX/02Y7;

    :try_start_2
    iget-object v0, v5, LX/02Y7;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    iget-object v3, p0, LX/0YA1;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/0YA1;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    const/4 v4, 0x1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YA1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0YA1;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0YA1;->A04:Ljava/lang/Object;

    const-string v0, "Failed to settle freemium preview"

    iput-object v3, p0, LX/0YA1;->A06:Ljava/lang/Object;

    iput v8, p0, LX/0YA1;->A00:I

    goto :goto_4

    :catch_2
    move-exception v1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YA1;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0YA1;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0YA1;->A04:Ljava/lang/Object;

    const-string v0, "Failed to confirm freemium preview"

    iput-object v3, p0, LX/0YA1;->A06:Ljava/lang/Object;

    iput v6, p0, LX/0YA1;->A00:I

    :goto_4
    invoke-static {v5, v1, v0, p0}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0YA1;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0YA1;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0YA1;->A02:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    iget-object v3, p0, LX/0YA1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YA1;->A06:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    iget-object v3, v2, LX/02TH;->A0G:LX/0qph;

    iget-object v4, p0, LX/0YA1;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/0YA1;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0YA1;->A09:Ljava/lang/Object;

    iput-object v3, p0, LX/0YA1;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0YA1;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0YA1;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0YA1;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0YA1;->A05:Ljava/lang/Object;

    iput v5, p0, LX/0YA1;->A00:I

    invoke-interface {v3, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_5
    :try_start_3
    iget-object v0, v2, LX/02TH;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02TF;

    invoke-static {v0}, LX/02TF;->A00(LX/02TF;)V

    goto :goto_6

    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

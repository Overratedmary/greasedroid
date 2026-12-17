.class public final LX/0kAH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0kAH;->$t:I

    iput-object p1, p0, LX/0kAH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kAH;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0kAH;->$t:I

    iget-object v3, p0, LX/0kAH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kAH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0kAH;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v4, p0, LX/0kAH;->$t:I

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAH;->A00:I

    const/4 v0, 0x1

    if-eq v4, v3, :cond_2

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eat;

    iget-object v1, p0, LX/0kAH;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v0, p0, LX/0kAH;->A00:I

    invoke-static {v3, v1, p0}, LX/0eat;->A01(LX/0eat;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eat;

    iget-object v1, v0, LX/0eat;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kAH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eat;

    iget-object v1, v0, LX/0eat;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kAH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eat;

    iget-object v1, v0, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kAH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aUR;->A01:LX/0fNj;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eat;

    iget-object v1, p0, LX/0kAH;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0eat;->A02(LX/0eat;Ljava/lang/String;)LX/01uh;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v0, p0, LX/0kAH;->A00:I

    invoke-interface {v1, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAH;->A00:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x24c

    :try_start_2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v3, v0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0kAH;->A02:Ljava/lang/String;

    iput v1, p0, LX/0kAH;->A00:I

    const/16 v1, 0x45

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v3, v2, v8, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0Yn9;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0Yn9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const v1, 0x3801a

    iget-object v0, p0, LX/0kAH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/0Jz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eat;

    iget-object v5, p0, LX/0kAH;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0Yn9;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Yn9;->A01:LX/0aRS;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0aRS;->A01:Ljava/lang/String;

    :goto_2
    iget v1, p1, LX/0Yn9;->A00:I

    iget-boolean v0, p1, LX/0Yn9;->A06:Z

    new-instance v2, LX/0fNj;

    invoke-direct {v2, v5, v1, v0}, LX/0fNj;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, v6, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0jio;

    invoke-direct {v0, v7, v2, v4, v3}, LX/0jio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fNj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v7}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string v0, "mimicry_preset_preload"

    invoke-static {v1, v8, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v3, v8

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_a
    return-object v8
.end method

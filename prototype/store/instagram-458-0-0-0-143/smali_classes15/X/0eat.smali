.class public final LX/0eat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eat;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v1, 0x0

    const v0, 0x22fb1d6c

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0eat;->A05:LX/1aA8;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0eat;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0eat;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0eat;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;
    .locals 0

    iget-object p0, p0, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aUR;

    return-object p0
.end method

.method public static final A01(LX/0eat;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0kA5;

    iget v2, v6, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0kA5;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aUR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    const/16 v0, 0x24c

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0eat;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v6, LX/0kA5;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0kA5;->A00:I

    const/16 v1, 0x45

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0Yn9;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Yn9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v4, v2, LX/0Yn9;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Yn9;->A01:LX/0aRS;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0aRS;->A01:Ljava/lang/String;

    :cond_7
    iget v1, v2, LX/0Yn9;->A00:I

    iget-boolean v0, v2, LX/0Yn9;->A06:Z

    new-instance v2, LX/0fNj;

    invoke-direct {v2, p1, v1, v0}, LX/0fNj;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0jio;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0jio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fNj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v5}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    const/4 v1, 0x0

    const-string v0, "mimicry_preset_preload"

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/0eat;Ljava/lang/String;)LX/01uh;
    .locals 3

    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0aUR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0eat;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0RY5;

    invoke-direct {v0, p0, v1}, LX/0RY5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aUR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA5;

    iget v0, v5, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0aUR;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0aUR;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-static {p0, p1}, LX/0eat;->A02(LX/0eat;Ljava/lang/String;)LX/01uh;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0kA5;->A00:I

    invoke-interface {v0, v5}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    return-object v3
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA5;

    iget v0, v5, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA5;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aUR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LX/0eat;->A02(LX/0eat;Ljava/lang/String;)LX/01uh;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0kA5;->A00:I

    invoke-interface {v0, v5}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0aUR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v5

    :cond_1
    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-ne v5, v0, :cond_0

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/01uj;

    invoke-direct {v0, v5}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v3, p0, LX/0eat;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v0, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0eat;->A05:LX/1aA8;

    const/16 v1, 0x1b

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A07(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0aUR;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0eat;->A05:LX/1aA8;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v0, p0, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0eat;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0eat;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0eat;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

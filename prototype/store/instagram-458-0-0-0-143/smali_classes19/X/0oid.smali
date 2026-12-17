.class public final LX/0oid;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJZ)V
    .locals 1

    iput p3, p0, LX/0oid;->$t:I

    iput-object p1, p0, LX/0oid;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0oid;->A03:Z

    iput-wide p4, p0, LX/0oid;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0oid;->$t:I

    iget-object v2, p0, LX/0oid;->A02:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-wide v5, p0, LX/0oid;->A01:J

    iget-boolean v7, p0, LX/0oid;->A03:Z

    if-eq v1, v0, :cond_0

    const/4 v4, 0x2

    :goto_0
    new-instance v1, LX/0oid;

    invoke-direct/range {v1 .. v7}, LX/0oid;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0oid;->A03:Z

    iget-wide v5, p0, LX/0oid;->A01:J

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oid;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v4, p0, LX/0oid;->$t:I

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oid;->A00:I

    if-eq v4, v3, :cond_1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0oid;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gw9;

    iget-wide v1, p0, LX/0oid;->A01:J

    iget-boolean v0, p0, LX/0oid;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, LX/0gw9;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEa;

    iget-wide v9, v1, LX/0gEa;->A00:J

    iget-boolean v11, v1, LX/0gEa;->A09:Z

    iget-boolean v12, v1, LX/0gEa;->A0B:Z

    iget-object v2, v1, LX/0gEa;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0gEa;->A08:Z

    iget-object v4, v1, LX/0gEa;->A03:Ljava/lang/Long;

    iget-object v6, v1, LX/0gEa;->A05:Ljava/lang/String;

    iget-boolean v14, v1, LX/0gEa;->A0A:Z

    iget-object v3, v1, LX/0gEa;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0gEa;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0gEa;

    invoke-direct/range {v1 .. v14}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_0
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    if-eqz v1, :cond_3

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/0oid;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gw9;

    iget-wide v1, p0, LX/0oid;->A01:J

    iget-boolean v0, p0, LX/0oid;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, LX/0gw9;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEa;

    iget-wide v9, v1, LX/0gEa;->A00:J

    iget-object v5, v1, LX/0gEa;->A04:Ljava/lang/String;

    iget-boolean v11, v1, LX/0gEa;->A09:Z

    iget-boolean v12, v1, LX/0gEa;->A0B:Z

    iget-object v2, v1, LX/0gEa;->A02:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0gEa;->A08:Z

    iget-object v4, v1, LX/0gEa;->A03:Ljava/lang/Long;

    iget-boolean v14, v1, LX/0gEa;->A0A:Z

    iget-object v3, v1, LX/0gEa;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/0gEa;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0gEa;

    invoke-direct/range {v1 .. v14}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, p0, LX/0oid;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oid;->A00:I

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0oid;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v1, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A03:LX/1aXn;

    iget-boolean v0, p0, LX/0oid;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, p0, LX/0oid;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0dk4;

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-wide v0, p0, LX/0oid;->A01:J

    iget-object v10, p0, LX/0oid;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v3, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-nez v3, :cond_8

    iget-object v5, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    new-instance v9, LX/0hEn;

    invoke-direct {v9, v10, v0, v1}, LX/0hEn;-><init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    new-instance v6, LX/0cjd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/0cjd;->A00:J

    iput-object v5, v6, LX/0cjd;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0cjd;->A01:LX/0rok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    new-instance v1, LX/0Ys9;

    invoke-direct {v1, v3, v4}, LX/0ej3;-><init>(J)V

    iput-object v7, v1, LX/0Ys9;->A00:LX/0dk4;

    iput-object v9, v1, LX/0Ys9;->A01:LX/0rok;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-wide v5, p0, LX/0oid;->A01:J

    iget-object v1, p0, LX/0oid;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    iput-boolean v8, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A08:Z

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, p0, LX/0oid;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_8
    return-object v2

    :goto_2
    return-object v6

    :goto_3
    return-object v6

    :catch_1
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    return-object v2
.end method

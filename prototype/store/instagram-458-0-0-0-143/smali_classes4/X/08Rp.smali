.class public final LX/08Rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public final A00:LX/0pTE;

.field public final A01:LX/08RK;

.field public final A02:Ljava/util/Set;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0pTE;LX/08RK;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x6

    new-instance v3, LX/08fS;

    invoke-direct {v3, v0}, LX/08fS;-><init>(I)V

    sget-object v0, LX/08Rq;->A00:LX/08Rq;

    new-instance v2, LX/07Kb;

    invoke-direct {v2, v0}, LX/07Kb;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Rp;->A00:LX/0pTE;

    iput-object p2, p0, LX/08Rp;->A01:LX/08RK;

    iput-object v3, p0, LX/08Rp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/08Rp;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/08Rp;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08Rp;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/08Rp;->A00:LX/0pTE;

    const-string v6, "ig_delegation"

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/08Rp;->A01:LX/08RK;

    iget-object v0, v0, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "native:prefetch_not_delegated"

    invoke-interface {v11, v6, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v10, v11}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v11}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    iget v5, v0, LX/06qr;->A00:I

    sget-object v0, LX/06qr;->A04:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    const-string/jumbo v3, "unsupported:invalid_request"

    if-lt v5, v0, :cond_2

    invoke-interface {v11, v6, v3}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "IgImageInfra cannot serve a memory-only prefetch"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v10, v0}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/08Rp;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08Sj;

    invoke-direct {v1, v0}, LX/08Sj;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v4, LX/08Rp;->A02:Ljava/util/Set;

    const/16 v0, 0xe

    new-instance v14, LX/08fC;

    invoke-direct {v14, v1, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const-string v12, "IgImageInfraEncodedPrefetchProducer"

    new-instance v9, LX/06Lz;

    invoke-direct/range {v9 .. v14}, LX/07Ke;-><init>(LX/0qPj;LX/0qQi;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, LX/08Rq;->A00(LX/0qQi;)LX/06st;

    move-result-object v13

    if-eqz v13, :cond_3

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    iget-object v8, v13, LX/06st;->A0K:Ljava/util/Map;

    if-nez v8, :cond_7

    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06rA;->A07:LX/06rc;

    if-nez v8, :cond_6

    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v11}, LX/08Rq;->A00(LX/0qQi;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "unsupported:no_prefetch_request"

    invoke-interface {v11, v6, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Cannot run an encoded prefetch without a CacheRequest"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iput-object v13, v9, LX/06Lz;->A00:LX/06st;

    invoke-static {v13}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/06qr;->A03:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    const/16 v17, 0x0

    if-lt v5, v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/08So;->A00(LX/06st;LX/05QF;LX/0Mrp;LX/0MyA;ZZ)LX/06st;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/08Rp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "IgImageInfra is not initialized"

    if-nez v0, :cond_9

    const-string/jumbo v0, "unsupported:infra_unavailable"

    invoke-interface {v11, v6, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-interface {v11, v6, v3}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CacheRequest is not eligible for encoded prefetch"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LX/08Sj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "delegated"

    invoke-interface {v11, v6, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v0

    invoke-interface {v0, v11, v12}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    iget-object v0, v9, LX/07Ke;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/09Pp;

    invoke-direct {v0, v9, v2}, LX/09Pp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    iget-object v0, v9, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/08Rp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/08Sj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/08Sj;->A00(LX/08Sj;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/06Lz;->A07(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v0}, LX/06Lz;->A07(Ljava/lang/Throwable;)V

    return-void
.end method

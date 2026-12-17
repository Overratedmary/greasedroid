.class public final LX/08Ra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public final synthetic A00:LX/08RZ;


# direct methods
.method public constructor <init>(LX/08RZ;)V
    .locals 0

    iput-object p1, p0, LX/08Ra;->A00:LX/08RZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/08Ra;->A00:LX/08RZ;

    const/16 v1, 0x8

    new-instance v0, LX/07v5;

    invoke-direct {v0, v1}, LX/07v5;-><init>(I)V

    new-instance v1, LX/08Sj;

    invoke-direct {v1, v0}, LX/08Sj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/08Rq;->A00(LX/0qQi;)LX/06st;

    move-result-object v5

    iget-object v12, v4, LX/08RZ;->A00:Ljava/util/Set;

    const/16 v0, 0xd

    new-instance v13, LX/08fC;

    invoke-direct {v13, v1, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v4, v4, LX/08RZ;->A01:Z

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eqz v5, :cond_0

    sget-object v6, LX/06rA;->A0S:LX/06rc;

    iget-object v0, v5, LX/06st;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06ut;->A0A(LX/06st;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {v9}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v10, v0, LX/06st;->A0E:LX/0qDg;

    :goto_0
    if-eqz v5, :cond_2

    sget-object v6, LX/06rA;->A0S:LX/06rc;

    iget-object v0, v5, LX/06st;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/06rA;->A0e:LX/06rc;

    invoke-virtual {v5, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02rG;

    :cond_2
    const-string v5, "IgImageInfraDelegateProducer"

    new-instance v7, LX/08Sn;

    invoke-direct/range {v7 .. v13}, LX/08Sn;-><init>(LX/0qPj;LX/0qQi;LX/0qDg;LX/02rG;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/08Rq;->A00(LX/0qQi;)LX/06st;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    iget v6, v0, LX/06qr;->A00:I

    sget-object v0, LX/06qr;->A03:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    const/4 v14, 0x0

    if-lt v6, v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/08So;->A00(LX/06st;LX/05QF;LX/0Mrp;LX/0MyA;ZZ)LX/06st;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v1, LX/08Sj;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v0

    invoke-interface {v0, v9, v5}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    iget-object v0, v7, LX/07Ke;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/09Pp;

    invoke-direct {v0, v7, v3}, LX/09Pp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    iget-object v0, v7, LX/07Ke;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_4
    move-object v10, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "IgImageInfra is not initialized"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x19

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, v7, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, LX/02A3;->A0O(LX/06st;)V

    iget-object v0, v1, LX/08Sj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/08Sj;->A00(LX/08Sj;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v1, 0x19

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, v7, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const-string v1, "ig_delegation"

    const-string/jumbo v0, "unsupported:invalid_request"

    invoke-interface {v9, v1, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Invalid CacheRequest reached delegated producer"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v0}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
